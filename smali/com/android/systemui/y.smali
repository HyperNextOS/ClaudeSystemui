.class public final synthetic Lcom/android/systemui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/y;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/systemui/y;->a:I

    check-cast p1, Lj1/i;

    check-cast p2, Lcom/android/systemui/MiPlayDeviceVolumeController;

    invoke-static {p0, p1, p2}, Lcom/android/systemui/MiPlayOverallVolumeController;->b(ILj1/i;Lcom/android/systemui/MiPlayDeviceVolumeController;)V

    return-void
.end method
