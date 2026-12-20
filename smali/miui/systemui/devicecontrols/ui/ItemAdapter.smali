.class final Lmiui/systemui/devicecontrols/ui/ItemAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lmiui/systemui/devicecontrols/ui/SelectionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private final parentContext:Landroid/content/Context;

.field private final resource:I

.field private final selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmiui/systemui/devicecontrols/ui/SelectionItem;)V
    .locals 1

    const-string v0, "parentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->parentContext:Landroid/content/Context;

    iput p2, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->resource:I

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(context)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public final getParentContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->parentContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getResource()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->resource:I

    return p0
.end method

.method public final getSelected()Lmiui/systemui/devicecontrols/ui/SelectionItem;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->resource:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, p3

    :goto_2
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, p3

    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    new-instance v2, Lmiui/systemui/devicecontrols/ui/ItemAdapter$getView$1;

    invoke-direct {v2, v1}, Lmiui/systemui/devicecontrols/ui/ItemAdapter$getView$1;-><init>(Z)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/16 v2, 0x8

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz v1, :cond_6

    sget v1, Lmiui/systemui/devicecontrols/R$color;->controls_selection_selected_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget p0, Lmiui/systemui/devicecontrols/R$id;->iv_select_icon:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_6
    sget v1, Lmiui/systemui/devicecontrols/R$color;->miuix_appcompat_transparent:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget p0, Lmiui/systemui/devicecontrols/R$id;->iv_select_icon:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    sget p0, Lmiui/systemui/devicecontrols/R$id;->iv_app_icon:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, p3

    :goto_6
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget p0, Lmiui/systemui/devicecontrols/R$id;->tv_app_label:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, p3

    :goto_7
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p0, Lmiui/systemui/devicecontrols/R$id;->tv_structure:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_8

    :cond_9
    move-object v1, p3

    :goto_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v0, v2

    :cond_a
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object p3

    :cond_b
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
