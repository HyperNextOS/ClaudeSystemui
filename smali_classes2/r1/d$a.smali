.class public Lr1/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lr1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr1/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr1/d$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lr1/d$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1/d;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lr1/d;->c(Lr1/d;Z)V

    :cond_0
    return-void
.end method

.method public b(Ls1/g;)V
    .locals 1
    .param p1    # Ls1/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lr1/d$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1/d;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lj1/a;

    invoke-virtual {p1}, Ls1/g;->r()Li1/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lj1/a;-><init>(Li1/a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lr1/d;->b(Lr1/d;Lj1/a;)V

    :cond_1
    return-void
.end method
