.class public final Lc3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc3/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lc3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc3/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc3/e;ZLu2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc3/e<",
            "+TT;>;Z",
            "Lu2/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/c;->a:Lc3/e;

    iput-boolean p2, p0, Lc3/c;->b:Z

    iput-object p3, p0, Lc3/c;->c:Lu2/l;

    return-void
.end method

.method public static final synthetic a(Lc3/c;)Lu2/l;
    .locals 0

    iget-object p0, p0, Lc3/c;->c:Lu2/l;

    return-object p0
.end method

.method public static final synthetic b(Lc3/c;)Z
    .locals 0

    iget-boolean p0, p0, Lc3/c;->b:Z

    return p0
.end method

.method public static final synthetic c(Lc3/c;)Lc3/e;
    .locals 0

    iget-object p0, p0, Lc3/c;->a:Lc3/e;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lc3/c$a;

    invoke-direct {v0, p0}, Lc3/c$a;-><init>(Lc3/c;)V

    return-object v0
.end method
