.class public final Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/detail/DetailPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailAdapterWrapper"
.end annotation


# instance fields
.field private final adapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

.field private final detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

.field private final rightOrLeft:Z

.field private final specificHeight:Z

.field private final supportWideMode:Z

.field private final transFrom:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/plugins/qs/DetailAdapter;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;ZZLmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->adapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->transFrom:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->specificHeight:Z

    iput-boolean p4, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->rightOrLeft:Z

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

    iput-boolean p6, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->supportWideMode:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/plugins/qs/DetailAdapter;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;ZZLmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;ZILkotlin/jvm/internal/g;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;-><init>(Lcom/android/systemui/plugins/qs/DetailAdapter;Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;ZZLmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;Z)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->adapter:Lcom/android/systemui/plugins/qs/DetailAdapter;

    return-object p0
.end method

.method public final getDetailCallback()Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->detailCallback:Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailCallback;

    return-object p0
.end method

.method public final getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->rightOrLeft:Z

    return p0
.end method

.method public final getSpecificHeight()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->specificHeight:Z

    return p0
.end method

.method public final getSupportWideMode()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->supportWideMode:Z

    return p0
.end method

.method public final getTransFrom()Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/detail/DetailPanelController$DetailAdapterWrapper;->transFrom:Lmiui/systemui/controlcenter/panel/detail/DetailPanelAnimator$FromView;

    return-object p0
.end method
