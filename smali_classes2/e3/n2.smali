.class public final Le3/n2;
.super Le3/d0;
.source "SourceFile"


# static fields
.field public static final a:Le3/n2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3/n2;

    invoke-direct {v0}, Le3/n2;-><init>()V

    sput-object v0, Le3/n2;->a:Le3/n2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le3/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(Lm2/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Le3/q2;->b:Le3/q2$a;

    invoke-interface {p1, p0}, Lm2/g;->get(Lm2/g$c;)Lm2/g$b;

    move-result-object p0

    check-cast p0, Le3/q2;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Le3/q2;->a:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isDispatchNeeded(Lm2/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public limitedParallelism(I)Le3/d0;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
