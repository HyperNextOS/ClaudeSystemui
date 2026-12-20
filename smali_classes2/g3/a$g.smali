.class public final Lg3/a$g;
.super Lo2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3/a;->x(Lm2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lo2/f;
    c = "kotlinx.coroutines.channels.AbstractChannel"
    f = "AbstractChannel.kt"
    l = {
        0x279
    }
    m = "receiveCatching-JP2dKIU"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lg3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lg3/a;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/a<",
            "TE;>;",
            "Lm2/d<",
            "-",
            "Lg3/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg3/a$g;->b:Lg3/a;

    invoke-direct {p0, p2}, Lo2/d;-><init>(Lm2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg3/a$g;->a:Ljava/lang/Object;

    iget p1, p0, Lg3/a$g;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg3/a$g;->c:I

    iget-object p1, p0, Lg3/a$g;->b:Lg3/a;

    invoke-virtual {p1, p0}, Lg3/a;->x(Lm2/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Ln2/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lg3/j;->b(Ljava/lang/Object;)Lg3/j;

    move-result-object p0

    return-object p0
.end method
