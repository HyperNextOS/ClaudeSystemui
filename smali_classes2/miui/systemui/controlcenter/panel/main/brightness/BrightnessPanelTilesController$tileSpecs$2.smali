.class final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessPanelTilesController$tileSpecs$2;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "night"

    const-string v0, "papermode"

    const-string v1, "autobrightness"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk2/k;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
