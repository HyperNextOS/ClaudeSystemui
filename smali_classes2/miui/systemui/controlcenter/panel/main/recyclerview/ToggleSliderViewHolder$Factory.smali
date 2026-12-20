.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private final windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    return-void
.end method


# virtual methods
.method public final create(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
    .locals 7

    const-string v0, "sliderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    sget v2, Lmiui/systemui/controlcenter/R$id;->mirror_blend_background:I

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->_$_findCachedViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/widget/View;

    const-string v1, "windowView.mirror_blend_background"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/widget/ToggleSliderView;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V

    return-object v0
.end method
