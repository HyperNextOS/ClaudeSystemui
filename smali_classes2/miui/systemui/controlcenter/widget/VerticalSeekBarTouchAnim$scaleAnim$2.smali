.class final Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/a<",
        "Lmiuix/animation/IStateStyle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;->invoke()Lmiuix/animation/IStateStyle;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiuix/animation/IStateStyle;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "scaleXY"

    aput-object v3, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-interface {p0, v1}, Lmiuix/animation/IStateStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-object p0
.end method
