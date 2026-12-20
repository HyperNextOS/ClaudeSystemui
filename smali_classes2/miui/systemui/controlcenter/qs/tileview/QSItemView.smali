.class public interface abstract Lmiui/systemui/controlcenter/qs/tileview/QSItemView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;,
        Lmiui/systemui/controlcenter/qs/tileview/QSItemView$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->$$INSTANCE:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    return-void
.end method


# virtual methods
.method public abstract asView()Landroid/view/View;
.end method

.method public abstract attachListeners(Lu2/l;Lu2/l;Lu2/l;Lu2/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract detachListeners()V
.end method

.method public abstract getBlendTarget()Landroid/view/View;
.end method

.method public abstract getCornerRadius()F
.end method

.method public abstract getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
.end method

.method public abstract onConfigurationChanged(I)V
.end method

.method public abstract onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
.end method

.method public abstract onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
.end method

.method public abstract onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
.end method

.method public abstract onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
.end method

.method public abstract setCornerRadius(F)V
.end method

.method public abstract setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V
.end method

.method public abstract startMarquee()V
.end method

.method public abstract updateAdded(ZZ)V
.end method

.method public abstract updateCustomizeState(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
.end method

.method public abstract updateRemovable(ZZ)V
.end method

.method public abstract updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
.end method
