.class public abstract Le3/d0;
.super Lm2/a;
.source "SourceFile"

# interfaces
.implements Lm2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/d0$a;
    }
.end annotation


# static fields
.field public static final Key:Le3/d0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le3/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3/d0$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Le3/d0;->Key:Le3/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm2/e;->w:Lm2/e$b;

    invoke-direct {p0, v0}, Lm2/a;-><init>(Lm2/g$c;)V

    return-void
.end method


# virtual methods
.method public abstract dispatch(Lm2/g;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(Lm2/g;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Le3/d0;->dispatch(Lm2/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(Lm2/g$c;)Lm2/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lm2/g$b;",
            ">(",
            "Lm2/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lm2/e$a;->a(Lm2/e;Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    return-object p0
.end method

.method public final interceptContinuation(Lm2/d;)Lm2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm2/d<",
            "-TT;>;)",
            "Lm2/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/internal/f;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/f;-><init>(Le3/d0;Lm2/d;)V

    return-object v0
.end method

.method public isDispatchNeeded(Lm2/g;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public limitedParallelism(I)Le3/d0;
    .locals 1

    invoke-static {p1}, Lkotlinx/coroutines/internal/l;->a(I)V

    new-instance v0, Lkotlinx/coroutines/internal/k;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/k;-><init>(Le3/d0;I)V

    return-object v0
.end method

.method public minusKey(Lm2/g$c;)Lm2/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g$c<",
            "*>;)",
            "Lm2/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lm2/e$a;->b(Lm2/e;Lm2/g$c;)Lm2/g;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Le3/d0;)Le3/d0;
    .locals 0

    return-object p1
.end method

.method public final releaseInterceptedContinuation(Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, Lkotlinx/coroutines/internal/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/f;->r()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Le3/l0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le3/l0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
