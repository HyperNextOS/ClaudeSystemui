.class final Lmiui/systemui/devicecontrols/management/ItemAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lmiui/systemui/devicecontrols/management/EditStructureInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private final resId:I

.field private final selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmiui/systemui/devicecontrols/management/EditStructureInfo;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput p2, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->resId:I

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getResId()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->resId:I

    return p0
.end method

.method public final getSelected()Lmiui/systemui/devicecontrols/management/EditStructureInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->resId:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, p3

    :goto_2
    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, p3

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lmiui/systemui/devicecontrols/R$color;->controls_selection_selected_color:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lmiui/systemui/devicecontrols/R$id;->iv_select_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lmiui/systemui/devicecontrols/R$color;->miuix_appcompat_transparent:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lmiui/systemui/devicecontrols/R$id;->iv_select_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    sget v1, Lmiui/systemui/devicecontrols/R$id;->tv_app_label:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/devicecontrols/R$string;->controls_default_structure:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_7
    move-object p3, p1

    :cond_8
    :goto_5
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p0, Lmiui/systemui/devicecontrols/R$id;->iv_app_icon:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget p0, Lmiui/systemui/devicecontrols/R$id;->tv_structure:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const-string p0, "view"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
