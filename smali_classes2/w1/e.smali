.class public Lw1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "e"

.field public static c:Lw1/e;


# instance fields
.field public a:Landroid/media/AudioManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lw1/e;->a:Landroid/media/AudioManager;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lw1/e;
    .locals 2

    const-class v0, Lw1/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lw1/e;->c:Lw1/e;

    if-nez v1, :cond_0

    new-instance v1, Lw1/e;

    invoke-direct {v1, p0}, Lw1/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lw1/e;->c:Lw1/e;

    :cond_0
    sget-object p0, Lw1/e;->c:Lw1/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object p0, p0, Lw1/e;->a:Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    const/16 p1, -0x64

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    sget-object p0, Lw1/e;->b:Ljava/lang/String;

    const-string p1, "adjustStreamVolume."

    invoke-static {p0, p1}, Lw1/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
