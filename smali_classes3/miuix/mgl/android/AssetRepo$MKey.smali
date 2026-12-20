.class public Lmiuix/mgl/android/AssetRepo$MKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/AssetRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MKey"
.end annotation


# instance fields
.field public compId:I

.field public fragId:I

.field public type:Lmiuix/mgl/Shader$ShaderType;

.field public vertId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/mgl/android/AssetRepo$MKey;->compId:I

    sget-object p1, Lmiuix/mgl/Shader$ShaderType;->COMPUTE:Lmiuix/mgl/Shader$ShaderType;

    iput-object p1, p0, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/mgl/android/AssetRepo$MKey;->vertId:I

    iput p2, p0, Lmiuix/mgl/android/AssetRepo$MKey;->fragId:I

    sget-object p1, Lmiuix/mgl/Shader$ShaderType;->VERTEX_FRAGMENT:Lmiuix/mgl/Shader$ShaderType;

    iput-object p1, p0, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmiuix/mgl/android/AssetRepo$MKey;

    iget v2, p0, Lmiuix/mgl/android/AssetRepo$MKey;->vertId:I

    iget v3, p1, Lmiuix/mgl/android/AssetRepo$MKey;->vertId:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmiuix/mgl/android/AssetRepo$MKey;->fragId:I

    iget v3, p1, Lmiuix/mgl/android/AssetRepo$MKey;->fragId:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmiuix/mgl/android/AssetRepo$MKey;->compId:I

    iget v3, p1, Lmiuix/mgl/android/AssetRepo$MKey;->compId:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    iget-object p1, p1, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lmiuix/mgl/android/AssetRepo$MKey;->vertId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lmiuix/mgl/android/AssetRepo$MKey;->fragId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lmiuix/mgl/android/AssetRepo$MKey;->compId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    iget-object p0, p0, Lmiuix/mgl/android/AssetRepo$MKey;->type:Lmiuix/mgl/Shader$ShaderType;

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
