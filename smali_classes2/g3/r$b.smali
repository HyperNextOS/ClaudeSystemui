.class public final Lg3/r$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg3/r;->a(Lg3/t;Lu2/a;Lm2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lu2/l<",
        "Ljava/lang/Throwable;",
        "Lj2/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/l<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/l<",
            "-",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg3/r$b;->a:Le3/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lg3/r$b;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lg3/r$b;->a:Le3/l;

    sget-object p1, Lj2/i;->a:Lj2/i$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-static {p1}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
