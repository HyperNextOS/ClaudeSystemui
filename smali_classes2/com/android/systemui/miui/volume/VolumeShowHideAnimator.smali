.class public final Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private final animViewConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/AnimViewConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final animViewConfigTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

.field private listener:Lmiuix/animation/listener/TransitionListener;

.field private mCallback:Lmiuix/animation/listener/TransitionListener;

.field private final mContext:Landroid/content/Context;

.field private mExpanded:Z

.field private mIsAnimating:Z

.field private final mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field private mRingerBtnLayouts:[Landroid/view/View;

.field private mRingerLayout:Landroid/view/View;

.field private mShadowView:Landroid/view/View;

.field private mSuperVolume:Landroid/view/View;

.field private mVolumeContainer:Landroid/view/View;

.field private mVolumeView:Landroid/view/View;

.field private ringerBtnLayoutsX:[Ljava/lang/Float;

.field private startTime:J

.field private volumeX:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 2

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMotion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    const-string v1, "useValue(this)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p2, v0

    aput-object v1, p2, p1

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$listener$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$listener$1;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    return-void
.end method

.method public static final synthetic access$getAnimViewConfigList$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getAnimViewConfigTag$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMRingerBtnLayouts$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMShadowView$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mShadowView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMSuperVolume$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mSuperVolume:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMVolumeContainer$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getRingerBtnLayoutsX$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    return-object p0
.end method

.method public static final synthetic access$onAnimComplete(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->onAnimComplete()V

    return-void
.end method

.method public static final synthetic access$setViewX(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setViewX()V

    return-void
.end method

.method public static final synthetic access$setVolumeX$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    return-void
.end method

.method private final addConfigTag(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    invoke-static {p0}, Lmiuix/animation/Folme;->getValueTarget(Ljava/lang/Object;)Lmiuix/animation/ValueTarget;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, p2, v0}, Lmiuix/animation/IAnimTarget;->setMinVisibleChange(F[Ljava/lang/String;)Lmiuix/animation/IAnimTarget;

    :cond_0
    return-void
.end method

.method public static synthetic addConfigTag$default(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->addConfigTag(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method private final expanded(ZZ)V
    .locals 26

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v0, p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expand: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", withAnim:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    const-string v9, "centerArgs"

    if-nez v2, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v2, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VolumeShowHideAnimator"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v8, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->onAnimBegin()V

    const/4 v11, 0x0

    if-nez v8, :cond_2

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const-string v1, "dismiss: rotation Change"

    invoke-virtual {v0, v11, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeDialogVisible(ZLjava/lang/String;)V

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_width:I

    invoke-static {v1}, Lcom/android/systemui/miui/volume/Util;->checkFlipDimen(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_shadow_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_temp_margin_active:I

    invoke-static {v1}, Lcom/android/systemui/miui/volume/Util;->checkFlipDimen(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v8, :cond_4

    move v6, v1

    goto :goto_0

    :cond_4
    move v6, v5

    :goto_0
    invoke-virtual {v0, v6}, Lcom/android/systemui/miui/volume/ViewArgs;->setFScale(F)V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    if-eqz v8, :cond_6

    move v1, v5

    :cond_6
    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setTScale(F)V

    new-instance v13, Lcom/android/systemui/miui/volume/AnimViewConfig;

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    const-string v14, "mVolumeView"

    if-nez v0, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    invoke-direct {v13, v0, v1}, Lcom/android/systemui/miui/volume/AnimViewConfig;-><init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-boolean v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    const/4 v15, 0x2

    if-eqz v0, :cond_8

    new-array v0, v15, [F

    fill-array-data v0, :array_0

    goto :goto_1

    :cond_8
    new-array v0, v15, [F

    fill-array-data v0, :array_1

    :goto_1
    move-object/from16 v17, v0

    new-instance v0, Lcom/android/systemui/miui/volume/ViewArgs;

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJILkotlin/jvm/internal/g;)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setFX(F)V

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v1, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setTX(F)V

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeContainer:Landroid/view/View;

    if-nez v1, :cond_a

    const-string v1, "mVolumeContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setFScale(F)V

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v1, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setTScale(F)V

    iget-boolean v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    if-eqz v1, :cond_c

    new-array v1, v15, [F

    fill-array-data v1, :array_2

    goto :goto_2

    :cond_c
    new-array v1, v15, [F

    fill-array-data v1, :array_3

    :goto_2
    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setEaseScale([F)V

    invoke-virtual {v13, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->setViewArgs(Lcom/android/systemui/miui/volume/ViewArgs;)V

    if-eqz v8, :cond_d

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v0

    iput v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    :cond_d
    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v10, v5

    move-object v5, v13

    move-object v11, v6

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;IIILcom/android/systemui/miui/volume/AnimViewConfig;Z)V

    invoke-virtual {v13, v11, v10}, Lcom/android/systemui/miui/volume/AnimViewConfig;->addUpdateCallback(Ljava/lang/String;Lcom/android/systemui/miui/volume/UpdateCallback;)V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerLayout:Landroid/view/View;

    const-string v1, "mRingerLayout"

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_1c

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerLayout:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_divider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mSuperVolume:Landroid/view/View;

    if-nez v0, :cond_11

    const-string v0, "mSuperVolume"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;

    move-object v0, v11

    move-object/from16 v1, p0

    move v2, v3

    move v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;IIII)V

    invoke-virtual {v13, v10, v11}, Lcom/android/systemui/miui/volume/AnimViewConfig;->addUpdateCallback(Ljava/lang/String;Lcom/android/systemui/miui/volume/UpdateCallback;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    if-nez v0, :cond_12

    const-string v0, "mRingerBtnLayouts"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v2, v1, :cond_19

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    new-instance v6, Lcom/android/systemui/miui/volume/AnimViewConfig;

    iget-object v10, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    invoke-direct {v6, v4, v10}, Lcom/android/systemui/miui/volume/AnimViewConfig;-><init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    if-eqz v8, :cond_14

    new-instance v4, Lcom/android/systemui/miui/volume/ViewArgs;

    new-array v10, v15, [F

    fill-array-data v10, :array_4

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v23}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJILkotlin/jvm/internal/g;)V

    if-nez v3, :cond_13

    const-wide v10, 0x3f9eb851eb851eb8L    # 0.03

    goto :goto_4

    :cond_13
    const-wide v10, 0x3fa999999999999aL    # 0.05

    :goto_4
    const/16 v13, 0x3e8

    move-object/from16 v18, v0

    move/from16 v19, v1

    int-to-double v0, v13

    mul-double/2addr v10, v0

    double-to-long v0, v10

    invoke-virtual {v4, v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setDelayX(J)V

    invoke-virtual {v6, v4}, Lcom/android/systemui/miui/volume/AnimViewConfig;->setViewArgs(Lcom/android/systemui/miui/volume/ViewArgs;)V

    move/from16 p2, v5

    goto :goto_5

    :cond_14
    move-object/from16 v18, v0

    move/from16 v19, v1

    new-instance v0, Lcom/android/systemui/miui/volume/ViewArgs;

    new-array v1, v15, [F

    const v4, 0x3f8ccccd    # 1.1f

    const/4 v10, 0x0

    aput v4, v1, v10

    const v4, 0x3e4ccccd    # 0.2f

    float-to-double v10, v4

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    move/from16 p2, v5

    int-to-double v4, v3

    mul-double v4, v4, v20

    sub-double/2addr v10, v4

    double-to-float v4, v10

    const/4 v5, 0x1

    aput v4, v1, v5

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v25}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJILkotlin/jvm/internal/g;)V

    invoke-virtual {v6, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->setViewArgs(Lcom/android/systemui/miui/volume/ViewArgs;)V

    :goto_5
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v0

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    if-nez v1, :cond_15

    invoke-static {v14}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setFX(F)V

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v1, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setTX(F)V

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setFScale(F)V

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v1, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_17
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setTScale(F)V

    if-eqz v8, :cond_18

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v3

    :cond_18
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;

    invoke-direct {v1, v7, v3}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;I)V

    invoke-virtual {v6, v0, v1}, Lcom/android/systemui/miui/volume/AnimViewConfig;->addUpdateCallback(Ljava/lang/String;Lcom/android/systemui/miui/volume/UpdateCallback;)V

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v3, p2

    move-object/from16 v0, v18

    move/from16 v1, v19

    goto/16 :goto_3

    :cond_19
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-interface {v12, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lcom/android/systemui/miui/volume/AnimViewConfig;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-direct {v7, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startAnim([Lcom/android/systemui/miui/volume/AnimViewConfig;)V

    return-void

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data

    :array_4
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private final onAnimBegin()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listener_onAnimBegin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", beginTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final onAnimComplete()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listener_onAnimComplete:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final setMIsAnimating(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mIsAnimating_set:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    return-void
.end method

.method private final setViewX()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mVolumeView"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mRingerBtnLayouts"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    array-length v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v4, v1, v2

    add-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    aget-object v3, v6, v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v6, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    sub-float/2addr v3, v6

    invoke-virtual {v4, v3}, Landroid/view/View;->setX(F)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final varargs startAnim([Lcom/android/systemui/miui/volume/AnimViewConfig;)V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    invoke-static {v0, p1}, Lk2/p;->r(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Lmiuix/animation/listener/TransitionListener;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    array-length v4, p1

    move v5, v6

    :goto_0
    const/4 v7, 0x2

    if-ge v5, v4, :cond_4

    aget-object v8, p1, v5

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/ViewArgs;->getFScale()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/ViewArgs;->getFScale()F

    move-result v9

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_0

    move v9, v3

    goto :goto_1

    :cond_0
    move v9, v6

    :goto_1
    if-nez v9, :cond_1

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {p0, v9, v10, v7, v10}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->addConfigTag$default(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/ViewArgs;->getEaseScale()[F

    move-result-object v10

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-virtual {v8, v7, v10}, Lcom/android/systemui/miui/volume/AnimViewConfig;->folmeConfig(Ljava/lang/String;[F)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v7

    invoke-virtual {v2, v9, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v7

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v9

    cmpg-float v7, v7, v9

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    if-nez v7, :cond_3

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {p0, v7, v9}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->addConfigTag(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/ViewArgs;->getEaseX()[F

    move-result-object v10

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lcom/android/systemui/miui/volume/AnimViewConfig;->folmeConfig(Ljava/lang/String;[F)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startAnim: setToList: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", toList: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "VolumeShowHideAnimator"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->onAnimComplete()V

    goto :goto_3

    :cond_5
    new-instance p0, Lkotlin/jvm/internal/z;

    invoke-direct {p0, v7}, Lkotlin/jvm/internal/z;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/z;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/jvm/internal/z;->c()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/z;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/IStateStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_3
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const-string v0, "VolumeShowHideAnimator"

    const-string v1, "cancel:"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    return-void
.end method

.method public final clean()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final getListener()Lmiuix/animation/listener/TransitionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    return-object p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getMMotion()Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    return-wide v0
.end method

.method public final hide(ZLcom/android/systemui/miui/volume/ViewArgs;Lmiuix/animation/listener/TransitionListener;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
    .locals 1

    const-string v0, "viewArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->expanded(ZZ)V

    return-object p0
.end method

.method public final hideIsRunning()Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideIsRunning: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsAnimating: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hide: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    xor-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
    .locals 3

    const-string v0, "volumeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superVolume"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "volume_dialog_container"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeContainer:Landroid/view/View;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    const-string v1, "miui_volume_ringer_layout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerLayout:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "ringer_layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "dnd_layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mShadowView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mSuperVolume:Landroid/view/View;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRunning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mExpanded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final setListener(Lmiuix/animation/listener/TransitionListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    return-void
.end method

.method public final show(Lcom/android/systemui/miui/volume/ViewArgs;Lmiuix/animation/listener/TransitionListener;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
    .locals 1

    const-string v0, "viewArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->expanded(ZZ)V

    return-object p0
.end method

.method public final showIsRunning()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showIsRunning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsAnimating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", show: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method
