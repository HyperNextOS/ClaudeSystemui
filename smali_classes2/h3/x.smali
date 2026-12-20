.class public final Lh3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/d;
.implements Lo2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/d<",
        "TT;>;",
        "Lo2/e;"
    }
.end annotation


# instance fields
.field public final a:Lm2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lm2/g;


# direct methods
.method public constructor <init>(Lm2/d;Lm2/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-TT;>;",
            "Lm2/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/x;->a:Lm2/d;

    iput-object p2, p0, Lh3/x;->b:Lm2/g;

    return-void
.end method


# virtual methods
.method public getCallerFrame()Lo2/e;
    .locals 1

    iget-object p0, p0, Lh3/x;->a:Lm2/d;

    instance-of v0, p0, Lo2/e;

    if-eqz v0, :cond_0

    check-cast p0, Lo2/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContext()Lm2/g;
    .locals 0

    iget-object p0, p0, Lh3/x;->b:Lm2/g;

    return-object p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lh3/x;->a:Lm2/d;

    invoke-interface {p0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
