.class public final enum Lkotlinx/coroutines/flow/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/flow/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkotlinx/coroutines/flow/z;

.field public static final enum b:Lkotlinx/coroutines/flow/z;

.field public static final enum c:Lkotlinx/coroutines/flow/z;

.field public static final synthetic d:[Lkotlinx/coroutines/flow/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/flow/z;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/z;->a:Lkotlinx/coroutines/flow/z;

    new-instance v0, Lkotlinx/coroutines/flow/z;

    const-string v1, "STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/z;

    new-instance v0, Lkotlinx/coroutines/flow/z;

    const-string v1, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/flow/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/z;->c:Lkotlinx/coroutines/flow/z;

    invoke-static {}, Lkotlinx/coroutines/flow/z;->a()[Lkotlinx/coroutines/flow/z;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/z;->d:[Lkotlinx/coroutines/flow/z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lkotlinx/coroutines/flow/z;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/coroutines/flow/z;

    const/4 v1, 0x0

    sget-object v2, Lkotlinx/coroutines/flow/z;->a:Lkotlinx/coroutines/flow/z;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/z;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lkotlinx/coroutines/flow/z;->c:Lkotlinx/coroutines/flow/z;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/flow/z;
    .locals 1

    const-class v0, Lkotlinx/coroutines/flow/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/z;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/flow/z;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/flow/z;->d:[Lkotlinx/coroutines/flow/z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/z;

    return-object v0
.end method
