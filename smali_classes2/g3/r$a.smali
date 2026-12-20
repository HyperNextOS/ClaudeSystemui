.class public final Lg3/r$a;
.super Lo2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3/r;->a(Lg3/t;Lu2/a;Lm2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lo2/f;
    c = "kotlinx.coroutines.channels.ProduceKt"
    f = "Produce.kt"
    l = {
        0x99
    }
    m = "awaitClose"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lg3/r$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lo2/d;-><init>(Lm2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg3/r$a;->c:Ljava/lang/Object;

    iget p1, p0, Lg3/r$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg3/r$a;->d:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lg3/r;->a(Lg3/t;Lu2/a;Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
