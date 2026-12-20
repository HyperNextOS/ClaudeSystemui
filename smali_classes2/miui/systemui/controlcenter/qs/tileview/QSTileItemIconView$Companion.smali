.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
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

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$endAnim(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;->endAnim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final endAnim(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    instance-of p0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getAnimationCallback$cp()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 2

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;->endAnim(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    return-void
.end method
