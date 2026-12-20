.class public final Lr3/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lr3/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lr3/i;
    .locals 1

    new-instance p0, Lr3/i;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lr3/i;-><init>(Landroid/os/Parcel;Lr3/i$a;)V

    return-object p0
.end method

.method public b(I)[Lr3/i;
    .locals 0

    new-array p0, p1, [Lr3/i;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lr3/i$a;->a(Landroid/os/Parcel;)Lr3/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lr3/i$a;->b(I)[Lr3/i;

    move-result-object p0

    return-object p0
.end method
