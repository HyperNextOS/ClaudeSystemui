.class public final Le3/s;
.super Le3/r1;
.source "SourceFile"

# interfaces
.implements Le3/r;


# instance fields
.field public final e:Le3/t;


# direct methods
.method public constructor <init>(Le3/t;)V
    .locals 0

    invoke-direct {p0}, Le3/r1;-><init>()V

    iput-object p1, p0, Le3/s;->e:Le3/t;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Le3/w1;->z()Le3/x1;

    move-result-object p0

    invoke-virtual {p0, p1}, Le3/x1;->K(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public getParent()Le3/p1;
    .locals 0

    invoke-virtual {p0}, Le3/w1;->z()Le3/x1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le3/s;->y(Ljava/lang/Throwable;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Le3/s;->e:Le3/t;

    invoke-virtual {p0}, Le3/w1;->z()Le3/x1;

    move-result-object p0

    invoke-interface {p1, p0}, Le3/t;->o(Le3/e2;)V

    return-void
.end method
