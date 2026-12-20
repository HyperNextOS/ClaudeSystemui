.class public Lmiui/systemui/flashlight/effect/FlashlightRender;
.super Lmiuix/mgl/android/MglRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiFlash_FlashlightRender"


# instance fields
.field private isFirstFrame:Z

.field private final mBeamConfig0:Lmiui/systemui/flashlight/effect/BeamConfig;

.field private final mBeamConfig100:Lmiui/systemui/flashlight/effect/BeamConfig;

.field private final mBeamConfig25:Lmiui/systemui/flashlight/effect/BeamConfig;

.field private final mBeamConfig50:Lmiui/systemui/flashlight/effect/BeamConfig;

.field private final mBeamConfig75:Lmiui/systemui/flashlight/effect/BeamConfig;

.field private mBgTex:Lmiuix/mgl/Texture2D;

.field private final mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

.field private mFBO:Lmiuix/mgl/RenderTexture;

.field private mFirstFrameDrawListener:Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;

.field private mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

.field private mFlashlightPrimitive:Lmiuix/mgl/Primitive;

.field private mHeight:I

.field private mNoiseBwTex:Lmiuix/mgl/Texture2D;

.field private mParticle:Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

.field private mProgress:F

.field private mResolution:[F

.field private mTime:F

.field private mUiTex:Lmiuix/mgl/Texture2D;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1, v1}, Lmiuix/mgl/android/MglRenderer;-><init>(Landroid/content/Context;ZI)V

    const/4 v2, 0x0

    iput v2, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mProgress:F

    iput v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mWidth:I

    iput v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mHeight:I

    new-instance v1, Lmiui/systemui/flashlight/effect/BeamConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x4

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    new-instance v18, Lmiui/systemui/flashlight/effect/Beam;

    const/4 v3, 0x2

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    const/high16 v10, 0x433e0000    # 190.0f

    const v11, 0x3de147ae    # 0.11f

    const v12, 0x3feccccd    # 1.85f

    const/4 v15, 0x3

    new-array v13, v15, [F

    fill-array-data v13, :array_2

    const v14, 0x408f5c29    # 4.48f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v8, v18

    move v2, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v19

    invoke-direct/range {v8 .. v17}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v9, Lmiui/systemui/flashlight/effect/Beam;

    new-array v8, v3, [F

    fill-array-data v8, :array_3

    const/high16 v22, 0x42cc0000    # 102.0f

    const/16 v23, 0x0

    const v24, 0x40df5c29    # 6.98f

    new-array v10, v2, [F

    fill-array-data v10, :array_4

    const v26, 0x3fe51eb8    # 1.79f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v29}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v10, Lmiui/systemui/flashlight/effect/Beam;

    new-array v8, v3, [F

    fill-array-data v8, :array_5

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    new-array v11, v2, [F

    fill-array-data v11, :array_6

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v35, v11

    invoke-direct/range {v30 .. v39}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v11, Lmiui/systemui/flashlight/effect/Beam;

    new-array v8, v3, [F

    fill-array-data v8, :array_7

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-array v12, v2, [F

    fill-array-data v12, :array_8

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v28}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v12, Lmiui/systemui/flashlight/effect/Beam;

    new-array v8, v3, [F

    fill-array-data v8, :array_9

    const v31, 0x43cc8000    # 409.0f

    const v32, 0x3f028f5c    # 0.51f

    const/high16 v33, 0x42200000    # 40.0f

    new-array v13, v2, [F

    fill-array-data v13, :array_a

    const v35, 0x40b51eb8    # 5.66f

    const/high16 v38, 0x3f800000    # 1.0f

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move-object/from16 v34, v13

    invoke-direct/range {v29 .. v38}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v13, Lmiui/systemui/flashlight/effect/Beam;

    new-array v8, v3, [F

    fill-array-data v8, :array_b

    const/high16 v21, 0x43560000    # 214.0f

    const v22, 0x3ecccccd    # 0.4f

    const v23, 0x3fcccccd    # 1.6f

    new-array v14, v2, [F

    fill-array-data v14, :array_c

    const v25, 0x404b851f    # 3.18f

    const v27, 0x3cf5c28f    # 0.03f

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v24, v14

    invoke-direct/range {v19 .. v28}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    move v14, v3

    move-object v3, v1

    move-object/from16 v8, v18

    invoke-direct/range {v3 .. v13}, Lmiui/systemui/flashlight/effect/BeamConfig;-><init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V

    iput-object v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    new-instance v1, Lmiui/systemui/flashlight/effect/BeamConfig;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x4

    new-array v4, v3, [F

    fill-array-data v4, :array_d

    new-instance v3, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_e

    const/high16 v25, 0x433e0000    # 190.0f

    const v26, 0x3de147ae    # 0.11f

    const v27, 0x3feccccd    # 1.85f

    new-array v6, v2, [F

    fill-array-data v6, :array_f

    const v29, 0x408f5c29    # 4.48f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v32}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v25, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_10

    const/high16 v35, 0x42cc0000    # 102.0f

    const v37, 0x40df5c29    # 6.98f

    new-array v6, v2, [F

    fill-array-data v6, :array_11

    const v39, 0x3fe51eb8    # 1.79f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v33, v25

    move-object/from16 v34, v5

    move-object/from16 v38, v6

    invoke-direct/range {v33 .. v42}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v26, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_12

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    new-array v6, v2, [F

    fill-array-data v6, :array_13

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v43, v26

    move-object/from16 v44, v5

    move-object/from16 v48, v6

    invoke-direct/range {v43 .. v52}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v5, Lmiui/systemui/flashlight/effect/Beam;

    new-array v6, v14, [F

    fill-array-data v6, :array_14

    const/16 v29, 0x0

    new-array v7, v2, [F

    fill-array-data v7, :array_15

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v32, v7

    invoke-direct/range {v27 .. v36}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v28, Lmiui/systemui/flashlight/effect/Beam;

    new-array v6, v14, [F

    fill-array-data v6, :array_16

    const v39, 0x43cc8000    # 409.0f

    const v40, 0x3f028f5c    # 0.51f

    const/high16 v41, 0x42200000    # 40.0f

    new-array v7, v2, [F

    fill-array-data v7, :array_17

    const v43, 0x40b51eb8    # 5.66f

    const/16 v44, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    move-object/from16 v37, v28

    move-object/from16 v38, v6

    move-object/from16 v42, v7

    invoke-direct/range {v37 .. v46}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v6, Lmiui/systemui/flashlight/effect/Beam;

    new-array v7, v14, [F

    fill-array-data v7, :array_18

    const/high16 v31, 0x43560000    # 214.0f

    const v32, 0x3ecccccd    # 0.4f

    const v33, 0x3fcccccd    # 1.6f

    new-array v8, v2, [F

    fill-array-data v8, :array_19

    const v35, 0x404b851f    # 3.18f

    const v37, 0x3cf5c28f    # 0.03f

    const/16 v38, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v34, v8

    invoke-direct/range {v29 .. v38}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    move-object/from16 v19, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v29}, Lmiui/systemui/flashlight/effect/BeamConfig;-><init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V

    iput-object v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig0:Lmiui/systemui/flashlight/effect/BeamConfig;

    new-instance v1, Lmiui/systemui/flashlight/effect/BeamConfig;

    const/high16 v40, 0x3e800000    # 0.25f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/4 v3, 0x4

    new-array v4, v3, [F

    fill-array-data v4, :array_1a

    new-instance v44, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_1b

    const/high16 v17, 0x43510000    # 209.0f

    const v18, 0x3e428f5c    # 0.19f

    const v19, 0x3feccccd    # 1.85f

    new-array v5, v2, [F

    fill-array-data v5, :array_1c

    const v21, 0x408051ec    # 4.01f

    const v22, 0x3fcf5c29    # 1.62f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v15, v44

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v45, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_1d

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x40b00000    # 5.5f

    new-array v5, v2, [F

    fill-array-data v5, :array_1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v25, v45

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v46, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_1f

    const/high16 v17, 0x43ad0000    # 346.0f

    const v18, 0x3f59999a    # 0.85f

    const v19, 0x415d47ae    # 13.83f

    new-array v5, v2, [F

    fill-array-data v5, :array_20

    const v21, 0x40628f5c    # 3.54f

    const/16 v22, 0x0

    move-object/from16 v15, v46

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v47, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_21

    const/16 v29, 0x0

    new-array v5, v2, [F

    fill-array-data v5, :array_22

    move-object/from16 v25, v47

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v48, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_23

    const v17, 0x43ca8000    # 405.0f

    const v18, 0x3f333333    # 0.7f

    const/high16 v19, 0x42200000    # 40.0f

    new-array v5, v2, [F

    fill-array-data v5, :array_24

    const v21, 0x40b51eb8    # 5.66f

    const v22, 0x4009999a    # 2.15f

    move-object/from16 v15, v48

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v49, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_25

    const/high16 v27, 0x43460000    # 198.0f

    const v28, 0x3ec7ae14    # 0.39f

    const v29, 0x3fcccccd    # 1.6f

    new-array v5, v2, [F

    fill-array-data v5, :array_26

    const v31, 0x405d70a4    # 3.46f

    const v32, 0x40133333    # 2.3f

    const v33, 0x3cf5c28f    # 0.03f

    move-object/from16 v25, v49

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    move-object/from16 v39, v1

    move-object/from16 v43, v4

    invoke-direct/range {v39 .. v49}, Lmiui/systemui/flashlight/effect/BeamConfig;-><init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V

    iput-object v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig25:Lmiui/systemui/flashlight/effect/BeamConfig;

    new-instance v1, Lmiui/systemui/flashlight/effect/BeamConfig;

    const v16, 0x3f06ccff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x4

    new-array v4, v3, [F

    fill-array-data v4, :array_27

    new-instance v3, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_28

    const/high16 v21, 0x42f40000    # 122.0f

    const v22, 0x3de147ae    # 0.11f

    const v23, 0x3feccccd    # 1.85f

    new-array v6, v2, [F

    fill-array-data v6, :array_29

    const v25, 0x40901e28

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v28}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v21, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_2a

    const v31, 0x42793cb9

    const/high16 v32, 0x3f000000    # 0.5f

    const v33, 0x410451ec    # 8.27f

    new-array v6, v2, [F

    fill-array-data v6, :array_2b

    const v35, 0x3fa75846

    const v36, 0x3f99999a    # 1.2f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    move-object/from16 v29, v21

    move-object/from16 v30, v5

    move-object/from16 v34, v6

    invoke-direct/range {v29 .. v38}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v22, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_2c

    const v41, 0x43a4c402

    const v42, 0x3f555a1a

    const v43, 0x4126440c

    new-array v6, v2, [F

    fill-array-data v6, :array_2d

    const v45, 0x40714bb9

    const v46, 0x3f7b4741

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    move-object/from16 v39, v22

    move-object/from16 v40, v5

    move-object/from16 v44, v6

    invoke-direct/range {v39 .. v48}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v5, Lmiui/systemui/flashlight/effect/Beam;

    new-array v6, v14, [F

    fill-array-data v6, :array_2e

    const/16 v25, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    new-array v7, v2, [F

    fill-array-data v7, :array_2f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v32}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v24, Lmiui/systemui/flashlight/effect/Beam;

    new-array v6, v14, [F

    fill-array-data v6, :array_30

    const v35, 0x43cec998

    const v36, 0x3f067aeb

    const/high16 v37, 0x42200000    # 40.0f

    new-array v7, v2, [F

    fill-array-data v7, :array_31

    const v39, 0x40a2e148    # 5.09f

    const v40, 0x400f95ad

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v33, v24

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v42}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v6, Lmiui/systemui/flashlight/effect/Beam;

    new-array v7, v14, [F

    fill-array-data v7, :array_32

    const/high16 v27, 0x438a0000    # 276.0f

    const v28, 0x3ecccccd    # 0.4f

    const/high16 v29, 0x3fa00000    # 1.25f

    new-array v8, v2, [F

    fill-array-data v8, :array_33

    const v31, 0x3fc66666    # 1.55f

    const v32, 0x401d70a4    # 2.46f

    const/16 v33, 0x0

    const v34, 0x3c829317

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    move-object v15, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v25}, Lmiui/systemui/flashlight/effect/BeamConfig;-><init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V

    iput-object v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig50:Lmiui/systemui/flashlight/effect/BeamConfig;

    new-instance v1, Lmiui/systemui/flashlight/effect/BeamConfig;

    const/high16 v36, 0x3f400000    # 0.75f

    const v37, 0x405d70a4    # 3.46f

    const v38, 0x3fef5c29    # 1.87f

    const/4 v3, 0x4

    new-array v4, v3, [F

    fill-array-data v4, :array_34

    new-instance v40, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_35

    const/high16 v17, 0x433e0000    # 190.0f

    const v18, 0x3de147ae    # 0.11f

    const v19, 0x3feccccd    # 1.85f

    new-array v5, v2, [F

    fill-array-data v5, :array_36

    const v21, 0x4080f5c3    # 4.03f

    const v22, 0x3d75c28f    # 0.06f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v15, v40

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v41, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_37

    const/high16 v27, 0x43920000    # 292.0f

    const/high16 v28, 0x3f000000    # 0.5f

    const v29, 0x410451ec    # 8.27f

    new-array v5, v2, [F

    fill-array-data v5, :array_38

    const v31, 0x3fe51eb8    # 1.79f

    const v32, 0x3f99999a    # 1.2f

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v25, v41

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v42, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_39

    const/high16 v17, 0x43a70000    # 334.0f

    const v18, 0x3f51eb85    # 0.82f

    const v19, 0x4117ae14    # 9.48f

    new-array v5, v2, [F

    fill-array-data v5, :array_3a

    const v21, 0x406147ae    # 3.52f

    const v22, 0x3efae148    # 0.49f

    move-object/from16 v15, v42

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v43, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_3b

    const/high16 v27, 0x430c0000    # 140.0f

    const v28, 0x3dcccccd    # 0.1f

    const/high16 v29, 0x3f800000    # 1.0f

    new-array v5, v2, [F

    fill-array-data v5, :array_3c

    const v31, 0x3fc51eb8    # 1.54f

    const/16 v32, 0x0

    move-object/from16 v25, v43

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v44, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_3d

    const/high16 v17, 0x43cd0000    # 410.0f

    const v18, 0x3f11eb85    # 0.57f

    const/high16 v19, 0x42200000    # 40.0f

    new-array v5, v2, [F

    fill-array-data v5, :array_3e

    const v21, 0x40b51eb8    # 5.66f

    const v22, 0x4041eb85    # 3.03f

    move-object/from16 v15, v44

    move-object/from16 v16, v3

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v24}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v45, Lmiui/systemui/flashlight/effect/Beam;

    new-array v3, v14, [F

    fill-array-data v3, :array_3f

    const/high16 v27, 0x43710000    # 241.0f

    const v28, 0x3ed1eb85    # 0.41f

    const v29, 0x3fcb851f    # 1.59f

    new-array v5, v2, [F

    fill-array-data v5, :array_40

    const v31, 0x402ae148    # 2.67f

    const v32, 0x403eb852    # 2.98f

    const v34, 0x3e19999a    # 0.15f

    move-object/from16 v25, v45

    move-object/from16 v26, v3

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    move-object/from16 v35, v1

    move-object/from16 v39, v4

    invoke-direct/range {v35 .. v45}, Lmiui/systemui/flashlight/effect/BeamConfig;-><init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V

    iput-object v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig75:Lmiui/systemui/flashlight/effect/BeamConfig;

    new-instance v1, Lmiui/systemui/flashlight/effect/BeamConfig;

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x411851ec    # 9.52f

    const v18, 0x3fb47ae1    # 1.41f

    const/4 v3, 0x4

    new-array v3, v3, [F

    fill-array-data v3, :array_41

    new-instance v20, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_42

    const/high16 v6, 0x430f0000    # 143.0f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3feccccd    # 1.85f

    new-array v9, v2, [F

    fill-array-data v9, :array_43

    const/high16 v10, 0x40980000    # 4.75f

    const v11, 0x40051eb8    # 2.08f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v4, v20

    invoke-direct/range {v4 .. v13}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v4, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_44

    const/high16 v23, 0x42d80000    # 108.0f

    const v24, 0x3e75c28f    # 0.24f

    const v25, 0x416428f6    # 14.26f

    new-array v6, v2, [F

    fill-array-data v6, :array_45

    const v27, 0x4023d70a    # 2.56f

    const v28, 0x3fcf5c29    # 1.62f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v30}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v22, Lmiui/systemui/flashlight/effect/Beam;

    new-array v5, v14, [F

    fill-array-data v5, :array_46

    const v33, 0x43988000    # 305.0f

    const v34, 0x3f51eb85    # 0.82f

    const/high16 v35, 0x41280000    # 10.5f

    new-array v6, v2, [F

    fill-array-data v6, :array_47

    const v37, 0x40adc28f    # 5.43f

    const v38, 0x3f83d70a    # 1.03f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v31, v22

    move-object/from16 v32, v5

    move-object/from16 v36, v6

    invoke-direct/range {v31 .. v40}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v5, Lmiui/systemui/flashlight/effect/Beam;

    new-array v6, v14, [F

    fill-array-data v6, :array_48

    const/high16 v25, 0x42c80000    # 100.0f

    const v26, 0x3dcccccd    # 0.1f

    const/high16 v27, 0x3f800000    # 1.0f

    new-array v7, v2, [F

    fill-array-data v7, :array_49

    const v29, 0x3fc51eb8    # 1.54f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v32}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v24, Lmiui/systemui/flashlight/effect/Beam;

    new-array v6, v14, [F

    fill-array-data v6, :array_4a

    const/high16 v35, 0x43cd0000    # 410.0f

    const v36, 0x3f07ae14    # 0.53f

    const v37, 0x41f147ae    # 30.16f

    new-array v7, v2, [F

    fill-array-data v7, :array_4b

    const v39, 0x4090f5c3    # 4.53f

    const v40, 0x405147ae    # 3.27f

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v33, v24

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    invoke-direct/range {v33 .. v42}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    new-instance v6, Lmiui/systemui/flashlight/effect/Beam;

    new-array v7, v14, [F

    fill-array-data v7, :array_4c

    const/high16 v27, 0x437c0000    # 252.0f

    const v28, 0x3ee147ae    # 0.44f

    const v29, 0x3fd1eb85    # 1.64f

    new-array v2, v2, [F

    fill-array-data v2, :array_4d

    const/high16 v31, 0x40300000    # 2.75f

    const v32, 0x4065c28f    # 3.59f

    const v33, 0x3ee66666    # 0.45f

    const v34, 0x3f28f5c3    # 0.66f

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v34}, Lmiui/systemui/flashlight/effect/Beam;-><init>([FFFF[FFFFF)V

    move-object v15, v1

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v25}, Lmiui/systemui/flashlight/effect/BeamConfig;-><init>(FFF[FLmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;)V

    iput-object v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig100:Lmiui/systemui/flashlight/effect/BeamConfig;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiui/systemui/flashlight/effect/FlashlightRender;->isFirstFrame:Z

    return-void

    :array_0
    .array-data 4
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x43440000    # 196.0f
        0x432b0000    # 171.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x43440000    # 196.0f
        0x42c20000    # 97.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3ea978d5    # 0.331f
        0x3f0a3d71    # 0.54f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x43440000    # 196.0f
        0x43ae0000    # 348.0f
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x43440000    # 196.0f
        0x41600000    # 14.0f
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x43440000    # 196.0f
        0x432b0000    # 171.0f
    .end array-data

    :array_f
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_10
    .array-data 4
        0x43440000    # 196.0f
        0x42c20000    # 97.0f
    .end array-data

    :array_11
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_12
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_13
    .array-data 4
        0x3ea978d5    # 0.331f
        0x3f0a3d71    # 0.54f
        0x3f800000    # 1.0f
    .end array-data

    :array_14
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_16
    .array-data 4
        0x43440000    # 196.0f
        0x43ae0000    # 348.0f
    .end array-data

    :array_17
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_18
    .array-data 4
        0x43440000    # 196.0f
        0x41600000    # 14.0f
    .end array-data

    :array_19
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1a
    .array-data 4
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3f800000    # 1.0f
    .end array-data

    :array_1b
    .array-data 4
        0x43440000    # 196.0f
        0x43720000    # 242.0f
    .end array-data

    :array_1c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1d
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_1e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1f
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_20
    .array-data 4
        0x3ea978d5    # 0.331f
        0x3f0a3d71    # 0.54f
        0x3f800000    # 1.0f
    .end array-data

    :array_21
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_22
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_23
    .array-data 4
        0x43440000    # 196.0f
        0x440f0000    # 572.0f
    .end array-data

    :array_24
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_25
    .array-data 4
        0x43440000    # 196.0f
        0x41600000    # 14.0f
    .end array-data

    :array_26
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_27
    .array-data 4
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3f800000    # 1.0f
    .end array-data

    :array_28
    .array-data 4
        0x43440000    # 196.0f
        0x43260000    # 166.0f
    .end array-data

    :array_29
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2a
    .array-data 4
        0x43440000    # 196.0f
        0x42fb208c
    .end array-data

    :array_2b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2c
    .array-data 4
        0x43440000    # 196.0f
        0x41da7971
    .end array-data

    :array_2d
    .array-data 4
        0x3ea978d5    # 0.331f
        0x3f0a3d71    # 0.54f
        0x3f800000    # 1.0f
    .end array-data

    :array_2e
    .array-data 4
        0x43440000    # 196.0f
        0x0
    .end array-data

    :array_2f
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_30
    .array-data 4
        0x43440000    # 196.0f
        0x43150d1e
    .end array-data

    :array_31
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_32
    .array-data 4
        0x43440000    # 196.0f
        0x41d00000    # 26.0f
    .end array-data

    :array_33
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_34
    .array-data 4
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3f800000    # 1.0f
    .end array-data

    :array_35
    .array-data 4
        0x43440000    # 196.0f
        0x43650000    # 229.0f
    .end array-data

    :array_36
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_37
    .array-data 4
        0x43440000    # 196.0f
        0x434e0000    # 206.0f
    .end array-data

    :array_38
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_39
    .array-data 4
        0x43440000    # 196.0f
        0x43808000    # 257.0f
    .end array-data

    :array_3a
    .array-data 4
        0x3ea978d5    # 0.331f
        0x3f0a3d71    # 0.54f
        0x3f800000    # 1.0f
    .end array-data

    :array_3b
    .array-data 4
        0x43440000    # 196.0f
        0x42340000    # 45.0f
    .end array-data

    :array_3c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3d
    .array-data 4
        0x43440000    # 196.0f
        0x43720000    # 242.0f
    .end array-data

    :array_3e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3f
    .array-data 4
        0x43440000    # 196.0f
        0x41f80000    # 31.0f
    .end array-data

    :array_40
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_41
    .array-data 4
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3ef6c8b4    # 0.482f
        0x3f800000    # 1.0f
    .end array-data

    :array_42
    .array-data 4
        0x43440000    # 196.0f
        0x43cb0000    # 406.0f
    .end array-data

    :array_43
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_44
    .array-data 4
        0x43440000    # 196.0f
        0x42f20000    # 121.0f
    .end array-data

    :array_45
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_46
    .array-data 4
        0x43440000    # 196.0f
        0x43cf0000    # 414.0f
    .end array-data

    :array_47
    .array-data 4
        0x3ea978d5    # 0.331f
        0x3f0a3d71    # 0.54f
        0x3f800000    # 1.0f
    .end array-data

    :array_48
    .array-data 4
        0x43440000    # 196.0f
        0x42340000    # 45.0f
    .end array-data

    :array_49
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4a
    .array-data 4
        0x43440000    # 196.0f
        0x43a78000    # 335.0f
    .end array-data

    :array_4b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4c
    .array-data 4
        0x43440000    # 196.0f
        0x42040000    # 33.0f
    .end array-data

    :array_4d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f6bebec
    .end array-data
.end method

.method public static synthetic b(Lmiui/systemui/flashlight/effect/FlashlightRender;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/effect/FlashlightRender;->lambda$onDrawFrame$0()V

    return-void
.end method

.method private isFoldInner(Landroid/content/Context;)Z
    .locals 0

    if-eqz p1, :cond_1

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isScreenLayoutLarge(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onDrawFrame$0()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFirstFrameDrawListener:Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;

    invoke-interface {p0}, Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;->onFirstFrameDraw()V

    return-void
.end method

.method private updateBeam(Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;F)V
    .locals 4

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object p0

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v3

    aget v3, v3, v2

    invoke-virtual {v0, v1, v3, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v1

    aput v1, p0, v2

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object p0

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v3

    aget v3, v3, v2

    invoke-virtual {v0, v1, v3, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v1

    aput v1, p0, v2

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result v1

    invoke-virtual {v0, p0, v1, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/effect/Beam;->setBeamLineY(F)V

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result v1

    invoke-virtual {v0, p0, v1, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/effect/Beam;->setBeamE(F)V

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result v1

    invoke-virtual {v0, p0, v1, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/effect/Beam;->setBeamHighBand(F)V

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result v1

    invoke-virtual {v0, p0, v1, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/effect/Beam;->setBeamAlpha(F)V

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result v1

    invoke-virtual {v0, p0, v1, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/effect/Beam;->setBeamScaleX(F)V

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result v1

    invoke-virtual {v0, p0, v1, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/effect/Beam;->setBeamShift(F)V

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result p2

    invoke-virtual {v0, p0, p2, p4}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/effect/Beam;->setBeamDispersion(F)V

    return-void
.end method

.method private updateBeamConfig(Lmiui/systemui/flashlight/effect/BeamConfig;Lmiui/systemui/flashlight/effect/BeamConfig;F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    sget-object v1, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getParticleCount()F

    move-result v2

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getParticleCount()F

    move-result v3

    invoke-virtual {v1, v2, v3, p3}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->setParticleCount(F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getParticleSize()F

    move-result v2

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getParticleSize()F

    move-result v3

    invoke-virtual {v1, v2, v3, p3}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->setParticleSize(F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v0}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p3}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateBeam(Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v0}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p3}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateBeam(Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v0}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p3}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateBeam(Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v0}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p3}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateBeam(Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v0}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2, p3}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateBeam(Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v0}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object p1

    invoke-virtual {p2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2, p3}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateBeam(Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;Lmiui/systemui/flashlight/effect/Beam;F)V

    return-void
.end method

.method private updateMaterial()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v1, "uTime"

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getTime()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getParticleCount()F

    move-result v1

    const-string v2, "uParticleCount"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getParticleSize()F

    move-result v1

    const-string v2, "uParticleSize"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    sget-object v1, Lmiuix/mgl/MaterialEnums$UniformFloatType;->FLOAT2:Lmiuix/mgl/MaterialEnums$UniformFloatType;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v2

    const-string v3, "uBeam1PointF"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result v2

    const-string v3, "uBeam1LineY"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result v2

    const-string v3, "uBeam1E"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result v2

    const-string v3, "uBeam1HighBand"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result v2

    const-string v3, "uBeam1Alpha"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result v2

    const-string v3, "uBeam1ScaleX"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result v2

    const-string v3, "uBeam1Shift"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result v2

    const-string v3, "uBeam1Dispersion"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v2

    const-string v3, "uBeam2PointF"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result v2

    const-string v3, "uBeam2LineY"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result v2

    const-string v3, "uBeam2E"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result v2

    const-string v3, "uBeam2HighBand"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result v2

    const-string v3, "uBeam2Alpha"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result v2

    const-string v3, "uBeam2ScaleX"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result v2

    const-string v3, "uBeam2Shift"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result v2

    const-string v3, "uBeam2Dispersion"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v2

    const-string v3, "uBeam3PointF"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result v2

    const-string v3, "uBeam3LineY"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result v2

    const-string v3, "uBeam3E"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result v2

    const-string v3, "uBeam3HighBand"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result v2

    const-string v3, "uBeam3Alpha"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result v2

    const-string v3, "uBeam3ScaleX"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result v2

    const-string v3, "uBeam3Shift"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result v2

    const-string v3, "uBeam3Dispersion"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v2

    const-string v3, "uBeam4PointF"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result v2

    const-string v3, "uBeam4LineY"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result v2

    const-string v3, "uBeam4E"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result v2

    const-string v3, "uBeam4HighBand"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result v2

    const-string v3, "uBeam4Alpha"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result v2

    const-string v3, "uBeam4ScaleX"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result v2

    const-string v3, "uBeam4Shift"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result v2

    const-string v3, "uBeam4Dispersion"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v2

    const-string v3, "uBeam5PointF"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result v2

    const-string v3, "uBeam5LineY"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result v2

    const-string v3, "uBeam5E"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result v2

    const-string v3, "uBeam5HighBand"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result v2

    const-string v3, "uBeam5Alpha"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result v2

    const-string v3, "uBeam5ScaleX"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result v2

    const-string v3, "uBeam5Shift"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result v2

    const-string v3, "uBeam5Dispersion"

    invoke-virtual {v0, v3, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/flashlight/effect/Beam;->getBeamPointF()[F

    move-result-object v2

    const-string v3, "uBeam6PointF"

    invoke-virtual {v0, v3, v1, v2}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamLineY()F

    move-result v1

    const-string v2, "uBeam6LineY"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamE()F

    move-result v1

    const-string v2, "uBeam6E"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamHighBand()F

    move-result v1

    const-string v2, "uBeam6HighBand"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamAlpha()F

    move-result v1

    const-string v2, "uBeam6Alpha"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamScaleX()F

    move-result v1

    const-string v2, "uBeam6ScaleX"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamShift()F

    move-result v1

    const-string v2, "uBeam6Shift"

    invoke-virtual {v0, v2, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/effect/Beam;->getBeamDispersion()F

    move-result p0

    const-string v1, "uBeam6Dispersion"

    invoke-virtual {v0, v1, p0}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    return-void
.end method

.method private updateParticle(II)V
    .locals 0

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mParticle:Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getRenderContext()Lmiuix/mgl/android/MglRenderer$RenderContext;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getAspect()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->setAspect(F)V

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mParticle:Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

    invoke-virtual {p0}, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->reset()V

    return-void
.end method

.method private updateProgressValue()V
    .locals 5

    iget v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mProgress:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3e800000    # 0.25f

    if-ltz v2, :cond_0

    cmpg-float v2, v0, v3

    if-gez v2, :cond_0

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig0:Lmiui/systemui/flashlight/effect/BeamConfig;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig25:Lmiui/systemui/flashlight/effect/BeamConfig;

    :goto_0
    invoke-direct {p0, v1, v2, v0}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateBeamConfig(Lmiui/systemui/flashlight/effect/BeamConfig;Lmiui/systemui/flashlight/effect/BeamConfig;F)V

    goto :goto_1

    :cond_0
    cmpl-float v1, v0, v3

    const/high16 v2, 0x3f000000    # 0.5f

    if-ltz v1, :cond_1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    sub-float/2addr v0, v3

    div-float/2addr v0, v3

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig25:Lmiui/systemui/flashlight/effect/BeamConfig;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig50:Lmiui/systemui/flashlight/effect/BeamConfig;

    goto :goto_0

    :cond_1
    cmpl-float v1, v0, v2

    const/high16 v4, 0x3f400000    # 0.75f

    if-ltz v1, :cond_2

    cmpg-float v1, v0, v4

    if-gez v1, :cond_2

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig50:Lmiui/systemui/flashlight/effect/BeamConfig;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig75:Lmiui/systemui/flashlight/effect/BeamConfig;

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v4

    div-float/2addr v0, v3

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig75:Lmiui/systemui/flashlight/effect/BeamConfig;

    iget-object v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mBeamConfig100:Lmiui/systemui/flashlight/effect/BeamConfig;

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public getProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mProgress:F

    return p0
.end method

.method public onDrawFrame()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFirstFrameDrawListener:Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->isFirstFrame:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lmiui/systemui/flashlight/effect/a;

    invoke-direct {v1, p0}, Lmiui/systemui/flashlight/effect/a;-><init>(Lmiui/systemui/flashlight/effect/FlashlightRender;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->isFirstFrame:Z

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateDustAlpha()V

    invoke-direct {p0}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateProgressValue()V

    invoke-direct {p0}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateMaterial()V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFBO:Lmiuix/mgl/RenderTexture;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/mgl/RenderTexture;->active(I)V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    invoke-virtual {v0}, Lmiuix/mgl/Material;->active()V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightPrimitive:Lmiuix/mgl/Primitive;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive;->draw(I)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mParticle:Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

    invoke-virtual {v0}, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->draw()V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFBO:Lmiuix/mgl/RenderTexture;

    invoke-virtual {v0}, Lmiuix/mgl/RenderTexture;->deActive()V

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFBO:Lmiuix/mgl/RenderTexture;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getRenderContext()Lmiuix/mgl/android/MglRenderer$RenderContext;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getRenderContext()Lmiuix/mgl/android/MglRenderer$RenderContext;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p0}, Lmiuix/mgl/RenderTexture;->blit(Lmiuix/mgl/RenderTexture;II)V

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 6

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/util/MathUtils;->min(II)F

    move-result v0

    const/high16 v2, 0x44340000    # 720.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onSurfaceChanged scale:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiFlash_FlashlightRender"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    div-int v2, p1, v0

    iput v2, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mWidth:I

    div-int v0, p2, v0

    iput v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mHeight:I

    iget-object v3, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    sget-object v4, Lmiuix/mgl/MaterialEnums$UniformFloatType;->FLOAT2:Lmiuix/mgl/MaterialEnums$UniformFloatType;

    new-array v1, v1, [F

    int-to-float v2, v2

    const/4 v5, 0x0

    aput v2, v1, v5

    int-to-float v0, v0

    const/4 v2, 0x1

    aput v0, v1, v2

    const-string v0, "uResolution"

    invoke-virtual {v3, v0, v4, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/flashlight/effect/FlashlightRender;->updateParticle(II)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFBO:Lmiuix/mgl/RenderTexture;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_1
    iget p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mHeight:I

    and-int/lit8 p2, p1, 0x1

    if-ne p2, v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    invoke-static {}, Lmiuix/mgl/RenderTexture$Builder;->create()Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p2

    iget v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mWidth:I

    invoke-virtual {p2, v0}, Lmiuix/mgl/RenderTexture$Builder;->width(I)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/mgl/RenderTexture$Builder;->height(I)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    sget-object p2, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    invoke-virtual {p1, p2}, Lmiuix/mgl/RenderTexture$Builder;->enable(Lmiuix/mgl/RenderTexture$AttachmentPoint;)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    sget-object v0, Lmiuix/mgl/RenderTexture$ColorFormat;->RGBA8:Lmiuix/mgl/RenderTexture$ColorFormat;

    invoke-virtual {p1, v0}, Lmiuix/mgl/RenderTexture$Builder;->colorFormat(Lmiuix/mgl/RenderTexture$ColorFormat;)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, v5}, Lmiuix/mgl/RenderTexture$Builder;->samplable(Lmiuix/mgl/RenderTexture$AttachmentPoint;Z)Lmiuix/mgl/RenderTexture$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getMglContext()Lmiuix/mgl/MglContext;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/RenderTexture$Builder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/RenderTexture;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFBO:Lmiuix/mgl/RenderTexture;

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getAssetRepo()Lmiuix/mgl/android/AssetRepo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/android/AssetRepo;->getDefaultPrimitive()Lmiuix/mgl/Primitive;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightPrimitive:Lmiuix/mgl/Primitive;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getAssetRepo()Lmiuix/mgl/android/AssetRepo;

    move-result-object p1

    new-instance v0, Lmiuix/mgl/android/AssetRepo$MKey;

    sget v1, Lmiui/systemui/flashlight/R$raw;->flashlight_vert:I

    sget v2, Lmiui/systemui/flashlight/R$raw;->flashlight_frag:I

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/android/AssetRepo$MKey;-><init>(II)V

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/AssetRepo;->getRenderMaterial(Lmiuix/mgl/android/AssetRepo$MKey;)Lmiuix/mgl/RenderMaterial;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "uMaskOn"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    const-string v0, "uLite"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    invoke-virtual {p1, v0, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/effect/FlashlightRender;->isFoldInner(Landroid/content/Context;)Z

    move-result p1

    const-string v0, "uCanvasScale"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    const v1, 0x3f8ccccd    # 1.1f

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    :goto_1
    invoke-virtual {p1, v0, v1}, Lmiuix/mgl/Material;->setFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    sget-object v0, Lmiuix/mgl/MaterialEnums$UniformFloatType;->FLOAT4:Lmiuix/mgl/MaterialEnums$UniformFloatType;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getParticleColor()[F

    move-result-object v1

    const-string v2, "uParticleColor"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    sget-object v0, Lmiuix/mgl/MaterialEnums$UniformFloatType;->FLOAT3:Lmiuix/mgl/MaterialEnums$UniformFloatType;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam1()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamRgb()[F

    move-result-object v1

    const-string v2, "uBeam1RGB"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam2()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamRgb()[F

    move-result-object v1

    const-string v2, "uBeam2RGB"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam3()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamRgb()[F

    move-result-object v1

    const-string v2, "uBeam3RGB"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam4()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamRgb()[F

    move-result-object v1

    const-string v2, "uBeam4RGB"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam5()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamRgb()[F

    move-result-object v1

    const-string v2, "uBeam5RGB"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mCurBeanConfig:Lmiui/systemui/flashlight/effect/BeamConfig;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/BeamConfig;->getBeam6()Lmiui/systemui/flashlight/effect/Beam;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/effect/Beam;->getBeamRgb()[F

    move-result-object v1

    const-string v2, "uBeam6RGB"

    invoke-virtual {p1, v2, v0, v1}, Lmiuix/mgl/Material;->setFloatArray(Ljava/lang/String;Lmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    sget p1, Lmiui/systemui/flashlight/R$drawable;->noise_bw:I

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getMglContext()Lmiuix/mgl/MglContext;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmiuix/mgl/Texture2D;->createFromPngRes(ILandroid/content/res/Resources;Lmiuix/mgl/MglContext;)Lmiuix/mgl/Texture2D;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mNoiseBwTex:Lmiuix/mgl/Texture2D;

    sget-object v0, Lmiuix/mgl/Texture$TextureWrapMod;->MIRRORED_REPEAT:Lmiuix/mgl/Texture$TextureWrapMod;

    invoke-virtual {p1, v0}, Lmiuix/mgl/Texture;->setWrapMod(Lmiuix/mgl/Texture$TextureWrapMod;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFlashlightMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "uNoiseBwTex"

    iget-object v1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mNoiseBwTex:Lmiuix/mgl/Texture2D;

    invoke-virtual {p1, v0, v1}, Lmiuix/mgl/Material;->setTexture(Ljava/lang/String;Lmiuix/mgl/Texture;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mParticle:Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->destroy(Z)V

    :cond_2
    new-instance p1, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getRenderContext()Lmiuix/mgl/android/MglRenderer$RenderContext;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->getMglContext()Lmiuix/mgl/MglContext;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;-><init>(Lmiuix/mgl/android/MglRenderer$RenderContext;Landroid/content/Context;Lmiuix/mgl/MglContext;)V

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mParticle:Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

    return-void
.end method

.method public setOnFirstFrameDrawListener(Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mFirstFrameDrawListener:Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;

    return-void
.end method

.method public setProgress(F)V
    .locals 3

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mProgress:F

    return-void
.end method

.method public updateDustAlpha()V
    .locals 5

    iget v0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mProgress:F

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    div-float/2addr v0, v1

    sget-object v2, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result v0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/FlashlightRender;->mParticle:Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;

    invoke-virtual {v2, v4, v1, v0}, Lmiuix/mgl/math/Math$Companion;->lerp(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/flashlight/effect/particle/DustParticleEffect;->setAlpha(F)V

    return-void
.end method
