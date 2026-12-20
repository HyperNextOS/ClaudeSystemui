.class public final Le3/g2;
.super Le3/w1;
.source "SourceFile"


# instance fields
.field public final e:Lm2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Le3/w1;-><init>()V

    iput-object p1, p0, Le3/g2;->e:Lm2/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le3/g2;->y(Ljava/lang/Throwable;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Le3/g2;->e:Lm2/d;

    sget-object p1, Lj2/i;->a:Lj2/i$a;

    sget-object p1, Lj2/o;->a:Lj2/o;

    invoke-static {p1}, Lj2/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lm2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
