.class public final Lg3/b0;
.super Lg3/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lg3/a0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final f:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "TE;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Le3/l;Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Le3/l<",
            "-",
            "Lj2/o;",
            ">;",
            "Lu2/l<",
            "-TE;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lg3/a0;-><init>(Ljava/lang/Object;Le3/l;)V

    iput-object p3, p0, Lg3/b0;->f:Lu2/l;

    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lg3/b0;->f:Lu2/l;

    invoke-virtual {p0}, Lg3/a0;->z()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lg3/a0;->e:Le3/l;

    invoke-interface {p0}, Lm2/d;->getContext()Lm2/g;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/internal/v;->b(Lu2/l;Ljava/lang/Object;Lm2/g;)V

    return-void
.end method

.method public t()Z
    .locals 1

    invoke-super {p0}, Lkotlinx/coroutines/internal/o;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lg3/b0;->C()V

    const/4 p0, 0x1

    return p0
.end method
