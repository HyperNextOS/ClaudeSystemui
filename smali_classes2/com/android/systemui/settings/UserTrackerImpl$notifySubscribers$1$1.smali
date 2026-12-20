.class public final Lcom/android/systemui/settings/UserTrackerImpl$notifySubscribers$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/settings/UserTrackerImpl;->notifySubscribers(Lu2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $action:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Lcom/android/systemui/settings/UserTracker$Callback;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Lcom/android/systemui/settings/DataItem;


# direct methods
.method public constructor <init>(Lcom/android/systemui/settings/DataItem;Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/settings/DataItem;",
            "Lu2/l<",
            "-",
            "Lcom/android/systemui/settings/UserTracker$Callback;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/settings/UserTrackerImpl$notifySubscribers$1$1;->$it:Lcom/android/systemui/settings/DataItem;

    iput-object p2, p0, Lcom/android/systemui/settings/UserTrackerImpl$notifySubscribers$1$1;->$action:Lu2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/settings/UserTrackerImpl$notifySubscribers$1$1;->$it:Lcom/android/systemui/settings/DataItem;

    invoke-virtual {v0}, Lcom/android/systemui/settings/DataItem;->getCallback()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/settings/UserTracker$Callback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/settings/UserTrackerImpl$notifySubscribers$1$1;->$action:Lu2/l;

    invoke-interface {p0, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
