.class public abstract Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;
.super Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DeviceListItem"
.end annotation


# instance fields
.field private final device:Lj1/i;

.field private final showVolumeBar:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;Lj1/i;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;)V

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->device:Lj1/i;

    iput-boolean p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->showVolumeBar:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;Lj1/i;ZILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;Lj1/i;Z)V

    return-void
.end method


# virtual methods
.method public final getDevice()Lj1/i;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->device:Lj1/i;

    return-object p0
.end method

.method public final getShowVolumeBar()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->showVolumeBar:Z

    return p0
.end method
