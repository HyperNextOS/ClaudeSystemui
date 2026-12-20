.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/widget/ToggleSliderView;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$4;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(II)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$4;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p1, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public onStartTrackingTouch()V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 0

    return-void
.end method
