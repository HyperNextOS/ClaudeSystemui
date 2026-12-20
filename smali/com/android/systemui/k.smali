.class public final synthetic Lcom/android/systemui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/VolumeController;

    invoke-static {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->c(Lcom/android/systemui/VolumeController;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
