.class public interface abstract Lm2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/e$b;,
        Lm2/e$a;
    }
.end annotation


# static fields
.field public static final w:Lm2/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm2/e$b;->a:Lm2/e$b;

    sput-object v0, Lm2/e;->w:Lm2/e$b;

    return-void
.end method


# virtual methods
.method public abstract interceptContinuation(Lm2/d;)Lm2/d;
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
.end method

.method public abstract releaseInterceptedContinuation(Lm2/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "*>;)V"
        }
    .end annotation
.end method
