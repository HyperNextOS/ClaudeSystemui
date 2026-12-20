.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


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

.field private touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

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

.method public final getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchDown(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchRelease()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_0
    return-void
.end method

.method public final setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-void
.end method
