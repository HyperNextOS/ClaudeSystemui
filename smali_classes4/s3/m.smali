.class public final Ls3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Ls3/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Li2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/m;->a:Li2/a;

    return-void
.end method

.method public static a(Li2/a;)Ls3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2/a<",
            "Landroid/content/Context;",
            ">;)",
            "Ls3/m;"
        }
    .end annotation

    new-instance v0, Ls3/m;

    invoke-direct {v0, p0}, Ls3/m;-><init>(Li2/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ls3/g;
    .locals 1

    new-instance v0, Ls3/g;

    invoke-direct {v0, p0}, Ls3/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public b()Ls3/g;
    .locals 0

    iget-object p0, p0, Ls3/m;->a:Li2/a;

    invoke-interface {p0}, Li2/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ls3/m;->c(Landroid/content/Context;)Ls3/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ls3/m;->b()Ls3/g;

    move-result-object p0

    return-object p0
.end method
