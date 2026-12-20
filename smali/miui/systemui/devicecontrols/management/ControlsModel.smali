.class public interface abstract Lmiui/systemui/devicecontrols/management/ControlsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/ControlsModel$ControlsModelCallback;,
        Lmiui/systemui/devicecontrols/management/ControlsModel$MoveHelper;,
        Lmiui/systemui/devicecontrols/management/ControlsModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract attachAdapter(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V
.end method

.method public abstract changeFavoriteStatus(Ljava/lang/String;Z)V
.end method

.method public abstract getElements()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavorites()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getItemTouchHelperCallback()Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.end method

.method public abstract getMoveHelper()Lmiui/systemui/devicecontrols/management/ControlsModel$MoveHelper;
.end method

.method public abstract onMoveItem(II)V
.end method
