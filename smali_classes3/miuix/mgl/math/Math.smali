.class public final Lmiuix/mgl/math/Math;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Math$Companion;
    }
.end annotation


# static fields
.field public static final BIT_SIZE:I = 0x8

.field public static final Companion:Lmiuix/mgl/math/Math$Companion;

.field public static final DEG_TO_RAD:F = 0.017453292f

.field public static final FLT_EPSILON:F = 1.1920929E-7f

.field public static final FOUR_PI:F = 12.566371f

.field public static final FPI:F = 3.1415927f

.field public static final HALF_PI:F = 1.5707964f

.field public static final INV_FOUR_PI:F = 0.07957747f

.field public static final INV_PI:F = 0.31830987f

.field public static final INV_TWO_PI:F = 0.15915494f

.field private static final NEXT_IJK:[I

.field public static final RAD_TO_DEG:F = 57.295776f

.field public static final TWO_PI:F = 6.2831855f


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Math$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Math$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmiuix/mgl/math/Math;->NEXT_IJK:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getNEXT_IJK$cp()[I
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Math;->NEXT_IJK:[I

    return-object v0
.end method
