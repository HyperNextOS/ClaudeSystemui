.class public final Lc3/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->b(Lu2/p;)Lc3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc3/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu2/p;


# direct methods
.method public constructor <init>(Lu2/p;)V
    .locals 0

    iput-object p1, p0, Lc3/h$a;->a:Lu2/p;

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

    iget-object p0, p0, Lc3/h$a;->a:Lu2/p;

    invoke-static {p0}, Lc3/h;->a(Lu2/p;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
