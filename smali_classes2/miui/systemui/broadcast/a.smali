.class public final synthetic Lmiui/systemui/broadcast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroid/content/BroadcastReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/BroadcastReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/broadcast/a;->a:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/broadcast/a;->a:Landroid/content/BroadcastReceiver;

    check-cast p1, Lmiui/systemui/broadcast/ReceiverData;

    invoke-static {p0, p1}, Lmiui/systemui/broadcast/UserBroadcastDispatcher;->a(Landroid/content/BroadcastReceiver;Lmiui/systemui/broadcast/ReceiverData;)Z

    move-result p0

    return p0
.end method
