.class public final Ls3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh2/e<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ls3/k;


# direct methods
.method public constructor <init>(Ls3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/l;->a:Ls3/k;

    return-void
.end method

.method public static a(Ls3/k;)Ls3/l;
    .locals 1

    new-instance v0, Ls3/l;

    invoke-direct {v0, p0}, Ls3/l;-><init>(Ls3/k;)V

    return-object v0
.end method

.method public static c(Ls3/k;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Ls3/k;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lh2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ls3/l;->a:Ls3/k;

    invoke-static {p0}, Ls3/l;->c(Ls3/k;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ls3/l;->b()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
