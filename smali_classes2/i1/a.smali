.class public Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/miui/miplay/audio/data/AppMetaData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Li1/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1/a$a;

    invoke-direct {v0}, Li1/a$a;-><init>()V

    sput-object v0, Li1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/AppMetaData;

    iput-object v0, p0, Li1/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Li1/g$b;->V0(Landroid/os/IBinder;)Li1/g;

    move-result-object p1

    iput-object p1, p0, Li1/a;->b:Li1/g;

    return-void
.end method

.method public constructor <init>(Lcom/miui/miplay/audio/data/AppMetaData;Li1/g;)V
    .locals 0
    .param p1    # Lcom/miui/miplay/audio/data/AppMetaData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    iput-object p2, p0, Li1/a;->b:Li1/g;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Li1/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Li1/a;->b:Li1/g;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method

.method public y()Li1/g;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Li1/a;->b:Li1/g;

    return-object p0
.end method

.method public z()Lcom/miui/miplay/audio/data/AppMetaData;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Li1/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    return-object p0
.end method
