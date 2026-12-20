.class public final Le3/z1;
.super Le3/i2;
.source "SourceFile"


# instance fields
.field public final c:Lm2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/d<",
            "Lj2/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/g;Lu2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm2/g;",
            "Lu2/p<",
            "-",
            "Le3/h0;",
            "-",
            "Lm2/d<",
            "-",
            "Lj2/o;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le3/i2;-><init>(Lm2/g;Z)V

    invoke-static {p2, p0, p0}, Ln2/b;->a(Lu2/p;Ljava/lang/Object;Lm2/d;)Lm2/d;

    move-result-object p1

    iput-object p1, p0, Le3/z1;->c:Lm2/d;

    return-void
.end method


# virtual methods
.method public p0()V
    .locals 1

    iget-object v0, p0, Le3/z1;->c:Lm2/d;

    invoke-static {v0, p0}, Li3/a;->b(Lm2/d;Lm2/d;)V

    return-void
.end method
