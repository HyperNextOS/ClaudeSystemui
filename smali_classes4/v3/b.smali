.class public final Lv3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv3/b;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv3/b;

    invoke-direct {v0}, Lv3/b;-><init>()V

    sput-object v0, Lv3/b;->a:Lv3/b;

    const-string v0, "OaidUtils"

    sput-object v0, Lv3/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lv3/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Lv3/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    sget-object p0, Lv3/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized d(Landroid/content/Context;Lcom/xiaomi/onetrack/OneTrack;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "oneTrack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Le3/i1;->a:Le3/i1;

    invoke-static {}, Le3/v0;->b()Le3/d0;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lv3/b$a;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lv3/b$a;-><init>(Lcom/xiaomi/onetrack/OneTrack;Landroid/content/Context;Lm2/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Le3/g;->b(Le3/h0;Lm2/g;Le3/j0;Lu2/p;ILjava/lang/Object;)Le3/p1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
