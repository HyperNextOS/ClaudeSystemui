.class public final synthetic Lcom/android/systemui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcom/android/systemui/MiPlayDeviceInfoCache;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lcom/android/systemui/MiPlayDeviceInfoCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/n;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/android/systemui/n;->b:Lcom/android/systemui/MiPlayDeviceInfoCache;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/n;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/android/systemui/n;->b:Lcom/android/systemui/MiPlayDeviceInfoCache;

    check-cast p1, Lj1/i;

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->a(Ljava/util/HashMap;Lcom/android/systemui/MiPlayDeviceInfoCache;Lj1/i;Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method
