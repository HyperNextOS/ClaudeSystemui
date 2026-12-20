.class public final Lg3/a$e;
.super Le3/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Lg3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/u<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lg3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg3/a;Lg3/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg3/u<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lg3/a$e;->b:Lg3/a;

    invoke-direct {p0}, Le3/e;-><init>()V

    iput-object p2, p0, Lg3/a$e;->a:Lg3/u;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lg3/a$e;->a:Lg3/u;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/o;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lg3/a$e;->b:Lg3/a;

    invoke-virtual {p0}, Lg3/a;->O()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lg3/a$e;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lj2/o;->a:Lj2/o;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoveReceiveOnCancel["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg3/a$e;->a:Lg3/u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
