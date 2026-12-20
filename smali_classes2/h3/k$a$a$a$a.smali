.class public final Lh3/k$a$a$a$a;
.super Lo2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/k$a$a$a;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lo2/f;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1"
    f = "Combine.kt"
    l = {
        0x23,
        0x24
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lh3/k$a$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/k$a$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lh3/k$a$a$a;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/k$a$a$a<",
            "-TT;>;",
            "Lm2/d<",
            "-",
            "Lh3/k$a$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh3/k$a$a$a$a;->b:Lh3/k$a$a$a;

    invoke-direct {p0, p2}, Lo2/d;-><init>(Lm2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh3/k$a$a$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lh3/k$a$a$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh3/k$a$a$a$a;->c:I

    iget-object p1, p0, Lh3/k$a$a$a$a;->b:Lh3/k$a$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh3/k$a$a$a;->emit(Ljava/lang/Object;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
