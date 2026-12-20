.class public abstract enum Lv0/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lv0/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lv0/s;

.field public static final enum b:Lv0/s;

.field public static final synthetic c:[Lv0/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv0/s$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv0/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/s;->a:Lv0/s;

    new-instance v1, Lv0/s$b;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lv0/s$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv0/s;->b:Lv0/s;

    const/4 v3, 0x2

    new-array v3, v3, [Lv0/s;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lv0/s;->c:[Lv0/s;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILv0/s$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv0/s;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv0/s;
    .locals 1

    const-class v0, Lv0/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv0/s;

    return-object p0
.end method

.method public static values()[Lv0/s;
    .locals 1

    sget-object v0, Lv0/s;->c:[Lv0/s;

    invoke-virtual {v0}, [Lv0/s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv0/s;

    return-object v0
.end method
