.class public final enum Lr3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr3/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lr3/h;

.field public static final enum b:Lr3/h;

.field public static final c:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr3/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic d:[Lr3/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr3/h;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr3/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3/h;->a:Lr3/h;

    new-instance v1, Lr3/h;

    const-string v3, "EXTERNAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lr3/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr3/h;->b:Lr3/h;

    const/4 v3, 0x2

    new-array v3, v3, [Lr3/h;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lr3/h;->d:[Lr3/h;

    new-instance v0, Lr3/h$a;

    invoke-direct {v0}, Lr3/h$a;-><init>()V

    sput-object v0, Lr3/h;->c:Landroid/os/Parcelable$Creator;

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

.method public static valueOf(Ljava/lang/String;)Lr3/h;
    .locals 1

    const-class v0, Lr3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr3/h;

    return-object p0
.end method

.method public static values()[Lr3/h;
    .locals 1

    sget-object v0, Lr3/h;->d:[Lr3/h;

    invoke-virtual {v0}, [Lr3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr3/h;

    return-object v0
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {}, Lr3/h;->values()[Lr3/h;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-ne v1, p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method
