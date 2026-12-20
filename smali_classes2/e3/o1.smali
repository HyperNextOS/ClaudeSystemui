.class public final Le3/o1;
.super Le3/w1;
.source "SourceFile"


# instance fields
.field public final e:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lj2/o;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Le3/w1;-><init>()V

    iput-object p1, p0, Le3/o1;->e:Lu2/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le3/o1;->y(Ljava/lang/Throwable;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Le3/o1;->e:Lu2/l;

    invoke-interface {p0, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
