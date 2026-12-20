.class public Li1/c;
.super Li1/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li1/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1/c$a;

    invoke-direct {v0}, Li1/c$a;-><init>()V

    sput-object v0, Li1/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Li1/b;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Li1/c;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Li1/d;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/miui/miplay/audio/data/DeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li1/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Li1/b;-><init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Li1/d;I)V

    iput p5, p0, Li1/c;->e:I

    return-void
.end method


# virtual methods
.method public D()I
    .locals 0

    iget p0, p0, Li1/c;->e:I

    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Li1/b;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Li1/c;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
