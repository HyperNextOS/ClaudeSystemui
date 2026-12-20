.class public final Lmiui/systemui/devicecontrols/management/ControlsModel$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/management/ControlsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static attachAdapter(Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlAdapter;)V
    .locals 0

    const-string p0, "adapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static changeFavoriteStatus(Lmiui/systemui/devicecontrols/management/ControlsModel;Ljava/lang/String;Z)V
    .locals 0

    const-string p0, "controlId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static getFavorites(Lmiui/systemui/devicecontrols/management/ControlsModel;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/management/ControlsModel;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lk2/k;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getItemTouchHelperCallback(Lmiui/systemui/devicecontrols/management/ControlsModel;)Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMoveHelper(Lmiui/systemui/devicecontrols/management/ControlsModel;)Lmiui/systemui/devicecontrols/management/ControlsModel$MoveHelper;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static onMoveItem(Lmiui/systemui/devicecontrols/management/ControlsModel;II)V
    .locals 0

    return-void
.end method
