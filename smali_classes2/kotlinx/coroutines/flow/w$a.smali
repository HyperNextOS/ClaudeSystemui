.class public final Lkotlinx/coroutines/flow/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le3/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/flow/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w<",
            "*>;"
        }
    .end annotation
.end field

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lm2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/w;JLjava/lang/Object;Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/w<",
            "*>;J",
            "Ljava/lang/Object;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/w$a;->a:Lkotlinx/coroutines/flow/w;

    iput-wide p2, p0, Lkotlinx/coroutines/flow/w$a;->b:J

    iput-object p4, p0, Lkotlinx/coroutines/flow/w$a;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkotlinx/coroutines/flow/w$a;->d:Lm2/d;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/flow/w$a;->a:Lkotlinx/coroutines/flow/w;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/w;->m(Lkotlinx/coroutines/flow/w;Lkotlinx/coroutines/flow/w$a;)V

    return-void
.end method
