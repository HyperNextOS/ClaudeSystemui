.class final Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$3;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/AnimViewConfig;->updateInfo(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/l<",
        "Ljava/lang/Float;",
        "Lj2/o;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/AnimViewConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$3;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$3;->invoke(F)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$3;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$3;->this$0:Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
