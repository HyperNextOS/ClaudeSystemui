.class final Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/ControlsAnimations;->enterWindowTransition(I)Lmiui/systemui/devicecontrols/management/WindowTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/l<",
        "Landroid/view/View;",
        "Landroid/animation/Animator;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Landroid/animation/Animator;
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/devicecontrols/management/ControlsAnimations;->INSTANCE:Lmiui/systemui/devicecontrols/management/ControlsAnimations;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsAnimations;->enterAnimation(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsAnimations$enterWindowTransition$1;->invoke(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method
