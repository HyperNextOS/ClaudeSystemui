.class public final Lc3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lv2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/l;->f(Lc3/e;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "Lv2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc3/e;


# direct methods
.method public constructor <init>(Lc3/e;)V
    .locals 0

    iput-object p1, p0, Lc3/l$a;->a:Lc3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lc3/l$a;->a:Lc3/e;

    invoke-interface {p0}, Lc3/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
