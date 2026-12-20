.class public final enum Lb3/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb3/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lb3/k;

.field public static final enum b:Lb3/k;

.field public static final enum c:Lb3/k;

.field public static final enum d:Lb3/k;

.field public static final synthetic e:[Lb3/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb3/k;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb3/k;->a:Lb3/k;

    new-instance v0, Lb3/k;

    const-string v1, "PROTECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb3/k;->b:Lb3/k;

    new-instance v0, Lb3/k;

    const-string v1, "INTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb3/k;->c:Lb3/k;

    new-instance v0, Lb3/k;

    const-string v1, "PRIVATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lb3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb3/k;->d:Lb3/k;

    invoke-static {}, Lb3/k;->a()[Lb3/k;

    move-result-object v0

    sput-object v0, Lb3/k;->e:[Lb3/k;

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

.method public static final synthetic a()[Lb3/k;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lb3/k;

    const/4 v1, 0x0

    sget-object v2, Lb3/k;->a:Lb3/k;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lb3/k;->b:Lb3/k;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lb3/k;->c:Lb3/k;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lb3/k;->d:Lb3/k;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb3/k;
    .locals 1

    const-class v0, Lb3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb3/k;

    return-object p0
.end method

.method public static values()[Lb3/k;
    .locals 1

    sget-object v0, Lb3/k;->e:[Lb3/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb3/k;

    return-object v0
.end method
