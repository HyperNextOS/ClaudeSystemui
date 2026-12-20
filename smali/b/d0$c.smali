.class public final enum Lb/d0$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb/d0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb/d0$c;

.field public static final enum b:Lb/d0$c;

.field public static final enum c:Lb/d0$c;

.field public static final synthetic d:[Lb/d0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb/d0$c;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb/d0$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb/d0$c;->a:Lb/d0$c;

    new-instance v1, Lb/d0$c;

    const-string v3, "PLAY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb/d0$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb/d0$c;->b:Lb/d0$c;

    new-instance v3, Lb/d0$c;

    const-string v5, "RESUME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lb/d0$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb/d0$c;->c:Lb/d0$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lb/d0$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lb/d0$c;->d:[Lb/d0$c;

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

.method public static valueOf(Ljava/lang/String;)Lb/d0$c;
    .locals 1

    const-class v0, Lb/d0$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb/d0$c;

    return-object p0
.end method

.method public static values()[Lb/d0$c;
    .locals 1

    sget-object v0, Lb/d0$c;->d:[Lb/d0$c;

    invoke-virtual {v0}, [Lb/d0$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/d0$c;

    return-object v0
.end method
