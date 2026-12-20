.class public Ls3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/i$b;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls3/i;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ls3/i$a;)V
    .locals 0

    invoke-direct {p0}, Ls3/i;-><init>()V

    return-void
.end method

.method public static b()Ls3/i;
    .locals 1

    sget-object v0, Ls3/i$b;->a:Ls3/i;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    invoke-virtual {v0}, Lu3/a;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls3/i;->a:Z

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Ls3/i;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Ls3/a;->b()Ls3/a$b;

    move-result-object v0

    new-instance v1, Ls3/k;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Ls3/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ls3/a$b;->b(Ls3/k;)Ls3/a$b;

    move-result-object p1

    invoke-virtual {p1}, Ls3/a$b;->a()Ls3/h;

    move-result-object p1

    invoke-static {}, Lu3/a;->b()Lu3/a;

    move-result-object v0

    invoke-interface {p1, v0}, Ls3/h;->a(Lu3/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls3/i;->a:Z

    :cond_0
    return-void
.end method
