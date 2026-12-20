.class public abstract Lmiuix/mgl/particle/Painter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INDEX:[B

.field private static final VERTEX_POS_UV:[F


# instance fields
.field mContext:Lmiuix/mgl/MglContext;

.field protected mMaterial:Lmiuix/mgl/RenderMaterial;

.field mMatrixIndex:I

.field mOwnPrimitive:Z

.field mPrimitive:Lmiuix/mgl/Primitive;

.field mSupportVertexSSBO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmiuix/mgl/particle/Painter;->VERTEX_POS_UV:[F

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lmiuix/mgl/particle/Painter;->INDEX:[B

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x0t
        0x2t
    .end array-data
.end method

.method public constructor <init>(Lmiuix/mgl/Shader;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    const/4 v2, -0x1

    iput v2, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    invoke-static {p1}, Lmiuix/mgl/RenderMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;

    move-result-object v2

    iput-object v2, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/MglObject;->getContext()Lmiuix/mgl/MglContext;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Painter;->mContext:Lmiuix/mgl/MglContext;

    if-nez p1, :cond_0

    invoke-static {}, Lmiuix/mgl/MglContext;->getInstance()Lmiuix/mgl/MglContext;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/mgl/MglContext;->getMaxVertexSSBOCount()I

    move-result p1

    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "uMatrix"

    invoke-virtual {p1, v0}, Lmiuix/mgl/Material;->getPropertyIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Primitive;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    invoke-static {p1}, Lmiuix/mgl/RenderMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    iput-object p2, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    const-string p2, "uMatrix"

    invoke-virtual {p1, p2}, Lmiuix/mgl/Material;->getPropertyIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    return-void
.end method

.method private createDivisorPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;
    .locals 20

    new-instance v0, Lmiuix/mgl/Primitive$LegacyBuilder;

    const/4 v7, 0x6

    invoke-direct {v0, v7}, Lmiuix/mgl/Primitive$LegacyBuilder;-><init>(I)V

    const/4 v12, 0x1

    const/4 v1, 0x0

    sget-object v10, Lmiuix/mgl/Primitive$VertexElementType;->FLOAT:Lmiuix/mgl/Primitive$VertexElementType;

    sget-object v16, Lmiuix/mgl/Primitive$ComponentSize;->TWO:Lmiuix/mgl/Primitive$ComponentSize;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, v10

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v6}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x10

    move-object v15, v10

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    sget-object v2, Lmiuix/mgl/particle/Painter;->VERTEX_POS_UV:[F

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexBuffer(I[F)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/4 v14, 0x2

    sget-object v11, Lmiuix/mgl/Primitive$ComponentSize;->FOUR:Lmiuix/mgl/Primitive$ComponentSize;

    const/16 v18, 0x0

    const/16 v19, 0x80

    const/16 v17, 0x1

    move-object/from16 v16, v11

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/4 v14, 0x3

    const/16 v18, 0x10

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/4 v14, 0x4

    const/16 v18, 0x20

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/4 v14, 0x5

    const/16 v18, 0x30

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/4 v14, 0x6

    const/16 v18, 0x40

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/4 v14, 0x7

    const/16 v18, 0x50

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v13

    const/16 v14, 0x8

    const/16 v18, 0x60

    invoke-virtual/range {v13 .. v19}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v8

    const/16 v9, 0x9

    const/16 v13, 0x70

    const/16 v14, 0x80

    invoke-virtual/range {v8 .. v14}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexAttribute(ILmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;III)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/Primitive$LegacyBuilder;->vertexDivisor(II)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$LegacyBuilder;->initialInstanceCount(I)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/particle/Painter;->INDEX:[B

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$LegacyBuilder;->indices([B)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/Primitive$PrimitiveType;->TRIANGLES:Lmiuix/mgl/Primitive$PrimitiveType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$LegacyBuilder;->primitiveType(Lmiuix/mgl/Primitive$PrimitiveType;)Lmiuix/mgl/Primitive$LegacyBuilder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$LegacyBuilder;->build(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;

    move-result-object v0

    return-object v0
.end method

.method private createNormalPrimitive(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;
    .locals 0

    invoke-static {p1}, Lmiuix/mgl/Primitive;->createQuad(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;

    move-result-object p0

    return-object p0
.end method

.method private createPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;
    .locals 1

    iget-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/mgl/particle/Painter;->createNormalPrimitive(Lmiuix/mgl/MglContext;)Lmiuix/mgl/Primitive;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/particle/Painter;->createDivisorPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private initPrimitive(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mContext:Lmiuix/mgl/MglContext;

    invoke-direct {p0, v0, p1}, Lmiuix/mgl/particle/Painter;->createPrimitive(Lmiuix/mgl/MglContext;I)Lmiuix/mgl/Primitive;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    return-void
.end method


# virtual methods
.method public destroy(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lmiuix/mgl/particle/Painter;->onDestroy(Z)V

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    iget-boolean v0, p0, Lmiuix/mgl/particle/Painter;->mOwnPrimitive:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_1
    return-void
.end method

.method public draw([FILmiuix/mgl/ShaderStorageBuffer;)V
    .locals 3

    iget v0, p0, Lmiuix/mgl/particle/Painter;->mMatrixIndex:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    sget-object v2, Lmiuix/mgl/MaterialEnums$UniformFloatType;->MAT4:Lmiuix/mgl/MaterialEnums$UniformFloatType;

    invoke-virtual {v1, v0, v2, p1}, Lmiuix/mgl/Material;->setFloatArray(ILmiuix/mgl/MaterialEnums$UniformFloatType;[F)V

    :cond_0
    invoke-direct {p0, p2}, Lmiuix/mgl/particle/Painter;->initPrimitive(I)V

    iget-boolean p1, p0, Lmiuix/mgl/particle/Painter;->mSupportVertexSSBO:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    invoke-virtual {p1, p2}, Lmiuix/mgl/Primitive;->updateDivisorBufferSize(I)V

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p3}, Lmiuix/mgl/Primitive;->setVertexDataFromSSBO(ILmiuix/mgl/ShaderStorageBuffer;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "Particles"

    invoke-virtual {p1, v0, p3}, Lmiuix/mgl/Material;->setShaderStorageBuffer(Ljava/lang/String;Lmiuix/mgl/BufferObject;)V

    :goto_0
    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/Material;->active()V

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    invoke-virtual {p0, p2}, Lmiuix/mgl/Primitive;->draw(I)V

    return-void
.end method

.method public getMaterial()Lmiuix/mgl/RenderMaterial;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    return-object p0
.end method

.method public abstract onDestroy(Z)V
.end method

.method public setBaseEmitterParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "EmitterParam"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method

.method public setTimeParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "TimeParam"

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method
