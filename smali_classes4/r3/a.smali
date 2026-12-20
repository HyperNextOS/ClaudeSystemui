.class public Lr3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        "Argument:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public final b:Lr3/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/a$a<",
            "TArgument;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr3/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a$a<",
            "TArgument;TResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lr3/a;->a:Ljava/lang/Integer;

    iput-object p1, p0, Lr3/a;->b:Lr3/a$a;

    return-void
.end method
