.class public final Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/ControlAdapter;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/management/ControlAdapter;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;->this$0:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;->this$0:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;->this$0:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;->this$0:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->access$getViewHolderFactory$p(Lmiui/systemui/devicecontrols/management/ControlAdapter;)Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->getSpanSize(I)I

    move-result v1

    :goto_0
    return v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSpanSize: Index "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds for length "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;->this$0:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->getItemCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ControlAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
