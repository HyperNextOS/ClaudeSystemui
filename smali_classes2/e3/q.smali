.class public final Le3/q;
.super Le3/r1;
.source "SourceFile"


# instance fields
.field public final e:Le3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le3/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/m<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Le3/r1;-><init>()V

    iput-object p1, p0, Le3/q;->e:Le3/m;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le3/q;->y(Ljava/lang/Throwable;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Le3/q;->e:Le3/m;

    invoke-virtual {p0}, Le3/w1;->z()Le3/x1;

    move-result-object p0

    invoke-virtual {p1, p0}, Le3/m;->v(Le3/p1;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Le3/m;->H(Ljava/lang/Throwable;)V

    return-void
.end method
