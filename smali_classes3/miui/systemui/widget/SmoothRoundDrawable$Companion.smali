.class public final Lmiui/systemui/widget/SmoothRoundDrawable$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/widget/SmoothRoundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/widget/SmoothRoundDrawable$Companion;-><init>()V

    return-void
.end method

.method private final getPath(Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;Z)Landroid/graphics/Path;
    .locals 6

    invoke-static {}, Lmiui/systemui/widget/SmoothRoundDrawable;->access$getPathCache$cp()Landroidx/collection/ArrayMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Path;

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/widget/SmoothRoundDrawable;->access$getFactory$cp()Lmiui/systemui/widget/SmoothPathProvider;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->getRadius()[F

    move-result-object v3

    invoke-virtual {p1}, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->getSmooth()D

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/widget/SmoothPathProvider;->buildSmoothData(II[FD)V

    invoke-virtual {p0}, Lmiui/systemui/widget/SmoothPathProvider;->getSmoothPath()Landroid/graphics/Path;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-static {}, Lmiui/systemui/widget/SmoothRoundDrawable;->access$getPathCache$cp()Landroidx/collection/ArrayMap;

    move-result-object p2

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "path"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static synthetic getPath$default(Lmiui/systemui/widget/SmoothRoundDrawable$Companion;Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;ZILjava/lang/Object;)Landroid/graphics/Path;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/SmoothRoundDrawable$Companion;->getPath(Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;Z)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearCache()V
    .locals 0

    invoke-static {}, Lmiui/systemui/widget/SmoothRoundDrawable;->access$getPathCache$cp()Landroidx/collection/ArrayMap;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->clear()V

    return-void
.end method

.method public final getPath(II[FD)Landroid/graphics/Path;
    .locals 7

    const-string v0, "radius"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;-><init>(II[FD)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Lmiui/systemui/widget/SmoothRoundDrawable$Companion;->getPath$default(Lmiui/systemui/widget/SmoothRoundDrawable$Companion;Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;ZILjava/lang/Object;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method
