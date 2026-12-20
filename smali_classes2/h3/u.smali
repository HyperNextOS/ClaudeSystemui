.class public final Lh3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/q<",
            "Lkotlinx/coroutines/flow/f<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh3/u$a;->a:Lh3/u$a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/b0;->e(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/q;

    sput-object v0, Lh3/u;->a:Lu2/q;

    return-void
.end method

.method public static final synthetic a()Lu2/q;
    .locals 1

    sget-object v0, Lh3/u;->a:Lu2/q;

    return-object v0
.end method
