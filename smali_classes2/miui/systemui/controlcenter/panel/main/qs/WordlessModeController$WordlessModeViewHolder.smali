.class public final Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WordlessModeViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final updateResources()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/SlidingButton;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->updateResources()V

    return-void
.end method


# virtual methods
.method public alphaEaseStyle(Z)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->access$getEASE_ALPHA_SHOW_WORDLESS$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->access$getEASE_ALPHA_HIDE_WORDLESS$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->wordless_mode_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lmiui/systemui/controlcenter/R$id;->wordless_mode_subtitle:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/widget/TextView;

    sget-object v2, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v2, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->updateResources()V

    :cond_1
    invoke-virtual {v2, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_WordlessModeTitle:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget p0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_WordlessModeSubtitle:I

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_2
    invoke-virtual {v2, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lmiui/systemui/controlcenter/R$string;->wordless_mode_title_text:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    sget p0, Lmiui/systemui/controlcenter/R$string;->wordless_mode_subtitle_text:I

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method

.method public updateBlendBlur()V
    .locals 0

    return-void
.end method
