.class public abstract Lo2/d;
.super Lo2/a;
.source "SourceFile"


# instance fields
.field private final _context:Lm2/g;

.field private transient intercepted:Lm2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lm2/d;->getContext()Lm2/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lo2/d;-><init>(Lm2/d;Lm2/g;)V

    return-void
.end method

.method public constructor <init>(Lm2/d;Lm2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lm2/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lo2/a;-><init>(Lm2/d;)V

    iput-object p2, p0, Lo2/d;->_context:Lm2/g;

    return-void
.end method


# virtual methods
.method public getContext()Lm2/g;
    .locals 0

    iget-object p0, p0, Lo2/d;->_context:Lm2/g;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()Lm2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm2/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo2/d;->intercepted:Lm2/d;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lo2/d;->getContext()Lm2/g;

    move-result-object v0

    sget-object v1, Lm2/e;->w:Lm2/e$b;

    invoke-interface {v0, v1}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v0

    check-cast v0, Lm2/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lm2/e;->interceptContinuation(Lm2/d;)Lm2/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lo2/d;->intercepted:Lm2/d;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lo2/d;->intercepted:Lm2/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lo2/d;->getContext()Lm2/g;

    move-result-object v1

    sget-object v2, Lm2/e;->w:Lm2/e$b;

    invoke-interface {v1, v2}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v1, Lm2/e;

    invoke-interface {v1, v0}, Lm2/e;->releaseInterceptedContinuation(Lm2/d;)V

    :cond_0
    sget-object v0, Lo2/c;->a:Lo2/c;

    iput-object v0, p0, Lo2/d;->intercepted:Lm2/d;

    return-void
.end method
