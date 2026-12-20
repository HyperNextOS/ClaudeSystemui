.class final Lmiui/systemui/flashlight/view/MiFlashlightLayout$lifecycle$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/view/MiFlashlightLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Landroidx/lifecycle/LifecycleRegistry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$lifecycle$2;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$lifecycle$2;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$lifecycle$2;->invoke()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method
