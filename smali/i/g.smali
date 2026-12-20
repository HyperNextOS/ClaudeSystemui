.class public final enum Li/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Li/g;

.field public static final enum b:Li/g;

.field public static final synthetic c:[Li/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Li/g;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li/g;->a:Li/g;

    new-instance v1, Li/g;

    const-string v3, "RADIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Li/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li/g;->b:Li/g;

    const/4 v3, 0x2

    new-array v3, v3, [Li/g;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Li/g;->c:[Li/g;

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

.method public static valueOf(Ljava/lang/String;)Li/g;
    .locals 1

    const-class v0, Li/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li/g;

    return-object p0
.end method

.method public static values()[Li/g;
    .locals 1

    sget-object v0, Li/g;->c:[Li/g;

    invoke-virtual {v0}, [Li/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li/g;

    return-object v0
.end method
