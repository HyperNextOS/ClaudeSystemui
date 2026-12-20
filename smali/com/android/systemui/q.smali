.class public final synthetic Lcom/android/systemui/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/systemui/MiPlayDeviceVolumeController;

.field public final synthetic b:Lj1/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/MiPlayDeviceVolumeController;Lj1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/q;->a:Lcom/android/systemui/MiPlayDeviceVolumeController;

    iput-object p2, p0, Lcom/android/systemui/q;->b:Lj1/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/q;->a:Lcom/android/systemui/MiPlayDeviceVolumeController;

    iget-object p0, p0, Lcom/android/systemui/q;->b:Lj1/i;

    invoke-static {v0, p0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->b(Lcom/android/systemui/MiPlayDeviceVolumeController;Lj1/i;)V

    return-void
.end method
