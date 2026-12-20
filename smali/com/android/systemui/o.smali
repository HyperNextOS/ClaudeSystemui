.class public final synthetic Lcom/android/systemui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/systemui/MiPlayDeviceVolumeController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/MiPlayDeviceVolumeController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/o;->a:Lcom/android/systemui/MiPlayDeviceVolumeController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/o;->a:Lcom/android/systemui/MiPlayDeviceVolumeController;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayDeviceVolumeController;->c(Lcom/android/systemui/MiPlayDeviceVolumeController;Ljava/lang/Integer;)V

    return-void
.end method
