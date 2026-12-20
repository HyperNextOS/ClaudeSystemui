.class public final Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$Record;,
        Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$TileRecord;,
        Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$BigTileRecord;,
        Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$DrawableIcon;,
        Lmiui/systemui/controlcenter/qs/TileLayoutSupporter$QSTileLayout;
    }
.end annotation


# instance fields
.field private final bgLooper:Landroid/os/Looper;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final mHost:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private final sysuiContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param

    const-string v0, "sysuiContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgLooper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mHost"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;->sysuiContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;->bgLooper:Landroid/os/Looper;

    iput-object p3, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;->mHost:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/TileLayoutSupporter;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-void
.end method
