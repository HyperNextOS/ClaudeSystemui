.class final Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceIconMap$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/ui/RenderInfoKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceIconMap$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceIconMap$1;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceIconMap$1;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceIconMap$1;->INSTANCE:Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceIconMap$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 0

    sget p0, Lmiui/systemui/devicecontrols/R$drawable;->ic_device_unknown:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/RenderInfoKt$deviceIconMap$1;->invoke(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
