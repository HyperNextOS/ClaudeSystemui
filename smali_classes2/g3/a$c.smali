.class public final Lg3/a$c;
.super Lg3/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lg3/a$b<",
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
.method public constructor <init>(Le3/l;ILu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/l<",
            "Ljava/lang/Object;",
            ">;I",
            "Lu2/l<",
            "-TE;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lg3/a$b;-><init>(Le3/l;I)V

    iput-object p3, p0, Lg3/a$c;->f:Lu2/l;

    return-void
.end method


# virtual methods
.method public z(Ljava/lang/Object;)Lu2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lu2/l<",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg3/a$c;->f:Lu2/l;

    iget-object p0, p0, Lg3/a$b;->d:Le3/l;

    invoke-interface {p0}, Lm2/d;->getContext()Lm2/g;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/internal/v;->a(Lu2/l;Ljava/lang/Object;Lm2/g;)Lu2/l;

    move-result-object p0

    return-object p0
.end method
