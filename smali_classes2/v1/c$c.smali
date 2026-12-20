.class public Lv1/c$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lv1/c;


# direct methods
.method public constructor <init>(Lv1/c;)V
    .locals 0

    iput-object p1, p0, Lv1/c$c;->a:Lv1/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv1/c;Lv1/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lv1/c$c;-><init>(Lv1/c;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "UserSwitchObserver"

    const-string v0, "user switched"

    invoke-static {p1, v0}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lv1/c$c;->a:Lv1/c;

    invoke-static {p0}, Lv1/c;->c(Lv1/c;)Lv1/c$b;

    move-result-object p0

    const-string p1, "android.intent.extra.user_handle"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-interface {p0, p1}, Lv1/c$b;->a(I)V

    :cond_0
    return-void
.end method
