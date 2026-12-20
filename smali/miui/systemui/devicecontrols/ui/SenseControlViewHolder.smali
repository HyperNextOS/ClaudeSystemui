.class public final Lmiui/systemui/devicecontrols/ui/SenseControlViewHolder;
.super Lmiui/systemui/devicecontrols/ui/ControlViewHolder;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlActionCoordinator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconCache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;-><init>(Landroid/view/ViewGroup;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(I)V
    .locals 11

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lmiui/systemui/devicecontrols/R$style;->TextAppearance_Control_Device_Title:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->subtitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lmiui/systemui/devicecontrols/R$style;->TextAppearance_Control_Device_Subtitle:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->status:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lmiui/systemui/devicecontrols/R$style;->TextAppearance_Control_Device_Status:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    if-eqz v1, :cond_6

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/devicecontrols/R$dimen;->control_corner_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->background:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getClipLayer()Landroid/graphics/drawable/ClipDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/ClipDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_2
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_width:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_sense_item_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_sense_item_icon_size:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->icon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    move v6, v7

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    sget v3, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_sense_item_icon_margin_start:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lmiui/systemui/devicecontrols/R$id;->title:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_title_max_width:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    sget v3, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_sense_item_title_margin_start:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    sget v3, Lmiui/systemui/devicecontrols/R$dimen;->miui_controls_item_margin_end:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v4}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->v_border:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_border_width:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_border_height:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v0

    move-object v5, p0

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_border_margin_horizontal:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v6, p1

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginEnd$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    return-void
.end method
