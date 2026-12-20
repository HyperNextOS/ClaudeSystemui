.class public final Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/IDensity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "QSFlipQuickSettingActivity"


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private addedTilesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private defaultTiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

.field private mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;"
        }
    .end annotation
.end field

.field private qSFlipItemTouchCallback:Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;

.field private recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

.field private staticStockTilesPool:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->Companion:Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAppInfoList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    return-object p0
.end method

.method private final addTiles()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "sysui_flip_qs_tiles"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    const-string v11, ","

    if-eqz v1, :cond_2

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ld3/o;->P(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lk2/s;->X(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iput-object v1, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "sysui_flip_support_qs_tiles"

    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v3, v2

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v9

    goto :goto_4

    :cond_4
    move v1, v10

    :goto_4
    if-eqz v1, :cond_5

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ld3/o;->P(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lk2/s;->X(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget-object v2, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    const-string v3, "addedTilesList"

    const/4 v4, 0x0

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v5, "staticStockTilesPool"

    if-eqz v2, :cond_9

    iget-object v2, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    iget-object v6, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->defaultTiles:Ljava/util/List;

    if-nez v6, :cond_8

    const-string v6, "defaultTiles"

    invoke-static {v6}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v6, v4

    :cond_8
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_9
    iget-object v2, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->staticStockTilesPool:Ljava/util/List;

    if-nez v7, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v7, v4

    :cond_c
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_e
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->staticStockTilesPool:Ljava/util/List;

    if-nez v6, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v6, v4

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v7, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v7, v4

    :cond_11
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    sget-object v11, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    iget-object v1, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v1, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v4

    :cond_13
    invoke-virtual {v11, v1, v9}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->createTileWrap(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v2, v10}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->createTileWrap(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    iget-object v14, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAppInfoList:Ljava/util/List;

    iget-object v0, v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    if-nez v0, :cond_14

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v15, v4

    goto :goto_9

    :cond_14
    move-object v15, v0

    :goto_9
    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->onShowTilesList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Z)V

    return-void
.end method

.method private final initView()V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    sget v1, Lmiui/systemui/controlcenter/R$id;->flip_qs_recycler_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "requireViewById(R.id.flip_qs_recycler_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    iget-object v4, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-direct {v1, v4}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    if-nez v1, :cond_3

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->qSFlipItemTouchCallback:Lmiui/systemui/controlcenter/flipQs/listener/QSFlipItemTouchCallback;

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->recyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$setSpanSizeLookup$1;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity$setSpanSizeLookup$1;-><init>(Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method private final syncData()V
    .locals 11

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->mAdapter:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getAddedItems()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lk2/l;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getSpec()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addedTilesList:Ljava/util/List;

    if-nez v3, :cond_2

    const-string v3, "addedTilesList"

    invoke-static {v3}, Lkotlin/jvm/internal/l;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "syncData: isChanged: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "QSFlipQuickSettingActivity"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "sysui_flip_qs_tiles"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/4 v9, 0x1

    move-object v5, v10

    invoke-static/range {v3 .. v9}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)Z

    :cond_3
    sget-object p0, Lmiui/systemui/controlcenter/events/QSFlipEventTracker;->Companion:Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

    const-string v2, "oldTiles"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newTiles"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0, v10}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;->trackQsFlipQuitEvent(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    sget p1, Lmiui/systemui/controlcenter/R$layout;->qs_flip_quick_setting:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget-boolean p1, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p1, :cond_0

    sget p1, Lmiui/systemui/controlcenter/R$string;->qs_flip_tiles_stock_global:I

    goto :goto_0

    :cond_0
    sget p1, Lmiui/systemui/controlcenter/R$string;->qs_flip_tiles_stock:I

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "resources.getString(flipTileStockPool)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ld3/o;->P(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lk2/s;->X(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->staticStockTilesPool:Ljava/util/List;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/controlcenter/R$array;->compact_tiles:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getStringArray(R.array.compact_tiles)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lk2/e;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->defaultTiles:Ljava/util/List;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->initView()V

    sget-object p1, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "this.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->init(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->addTiles()V

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object p1

    new-instance v0, Ls3/g;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ls3/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, Lu3/a;->a:Ls3/g;

    sget-object p0, Lmiui/systemui/controlcenter/events/QSFlipEventTracker;->Companion:Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;->trackQsFlipEnterEvent()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    const-string p0, "QSFlipQuickSettingActivity"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->onDestroy()V

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object p0

    invoke-virtual {p0}, Lu3/a;->a()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const-string v0, "QSFlipQuickSettingActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/flipQs/QSFlipQuickSettingActivity;->syncData()V

    return-void
.end method

.method public shouldAdaptAutoDensity()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
