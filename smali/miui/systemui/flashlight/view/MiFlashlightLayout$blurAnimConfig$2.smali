.class final Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;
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
        "Lmiuix/animation/base/AnimConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iput-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->invoke()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiuix/animation/base/AnimConfig;
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    new-instance v2, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;

    iget-object v3, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->$context:Landroid/content/Context;

    invoke-direct {v2, v3, p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;-><init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroid/content/Context;)V

    const/4 p0, 0x0

    aput-object v2, v1, p0

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method
