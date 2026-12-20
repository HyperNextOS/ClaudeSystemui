.class final Lmiui/systemui/util/OnClickListenerEx$Click;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/OnClickListenerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Click"
.end annotation


# instance fields
.field private final action:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field

.field private lastTriggeredTime:J


# direct methods
.method public constructor <init>(Lu2/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/OnClickListenerEx$Click;->action:Lu2/l;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiui/systemui/util/OnClickListenerEx$Click;->lastTriggeredTime:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/util/OnClickListenerEx$Click;->lastTriggeredTime:J

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iput-wide v0, p0, Lmiui/systemui/util/OnClickListenerEx$Click;->lastTriggeredTime:J

    iget-object p0, p0, Lmiui/systemui/util/OnClickListenerEx$Click;->action:Lu2/l;

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
