.class public final Lmiui/systemui/devicecontrols/controller/ControlsController$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic replaceFavoritesForStructure$default(Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/controller/StructureInfo;Lu2/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lmiui/systemui/devicecontrols/controller/ControlsController$replaceFavoritesForStructure$1;->INSTANCE:Lmiui/systemui/devicecontrols/controller/ControlsController$replaceFavoritesForStructure$1;

    :cond_0
    invoke-interface {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsController;->replaceFavoritesForStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;Lu2/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: replaceFavoritesForStructure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
