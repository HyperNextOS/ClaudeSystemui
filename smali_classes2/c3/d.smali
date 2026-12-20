.class public final Lc3/d;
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
.field public final a:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/a;Lu2/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/a<",
            "+TT;>;",
            "Lu2/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/d;->a:Lu2/a;

    iput-object p2, p0, Lc3/d;->b:Lu2/l;

    return-void
.end method

.method public static final synthetic a(Lc3/d;)Lu2/a;
    .locals 0

    iget-object p0, p0, Lc3/d;->a:Lu2/a;

    return-object p0
.end method

.method public static final synthetic b(Lc3/d;)Lu2/l;
    .locals 0

    iget-object p0, p0, Lc3/d;->b:Lu2/l;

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

    new-instance v0, Lc3/d$a;

    invoke-direct {v0, p0}, Lc3/d$a;-><init>(Lc3/d;)V

    return-object v0
.end method
