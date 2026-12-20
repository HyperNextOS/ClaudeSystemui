.class public interface abstract Lmiui/systemui/controlcenter/customize/CustomizeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;,
        Lmiui/systemui/controlcenter/customize/CustomizeAdapter$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;

.field public static final HIDE_REASON_BACK:I = 0x0

.field public static final HIDE_REASON_HOME:I = 0x1

.field public static final HIDE_REASON_SAVE:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;

    sput-object v0, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->Companion:Lmiui/systemui/controlcenter/customize/CustomizeAdapter$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAddedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getAddedSubtitle()Ljava/lang/String;
.end method

.method public abstract getAddedTitle()Ljava/lang/String;
.end method

.method public abstract getNotAddedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getNotAddedTitle()Ljava/lang/String;
.end method

.method public abstract getSave()Ljava/lang/String;
.end method

.method public abstract hide()V
.end method

.method public abstract hide(I)V
.end method

.method public abstract onHideFinish()V
.end method

.method public abstract onHideStart()V
.end method

.method public abstract onShowFinish()V
.end method

.method public abstract onShowStart()V
.end method

.method public abstract onShowStart(Landroid/view/View;)V
.end method

.method public abstract show()V
.end method
