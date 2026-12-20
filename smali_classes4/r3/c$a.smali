.class public Lr3/c$a;
.super Lr3/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr3/c;


# direct methods
.method public constructor <init>(Lr3/c;)V
    .locals 0

    iput-object p1, p0, Lr3/c$a;->a:Lr3/c;

    invoke-direct {p0}, Lr3/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public P0(Ljava/lang/String;)V
    .locals 1

    const-string p1, "se.dirac.acs-api"

    const-string v0, "Set user callback received"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lr3/c$a;->a:Lr3/c;

    invoke-static {p0}, Lr3/c;->e(Lr3/c;)Lr3/c$f;

    return-void
.end method

.method public W(Lr3/h;Lr3/i;)V
    .locals 0

    const-string p1, "se.dirac.acs-api"

    const-string p2, "Settings changed callback received"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lr3/c$a;->a:Lr3/c;

    invoke-static {p0}, Lr3/c;->g(Lr3/c;)Lr3/c$g;

    return-void
.end method

.method public q(I)V
    .locals 1

    const-string p1, "se.dirac.acs-api"

    const-string v0, "Routing change callback received"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lr3/c$a;->a:Lr3/c;

    invoke-static {p0}, Lr3/c;->k(Lr3/c;)Lr3/c$e;

    return-void
.end method

.method public v()V
    .locals 2

    const-string v0, "se.dirac.acs-api"

    const-string v1, "Sync done callback received"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lr3/c$a;->a:Lr3/c;

    invoke-static {p0}, Lr3/c;->c(Lr3/c;)Lr3/c$h;

    return-void
.end method

.method public w(J[I)V
    .locals 0

    iget-object p0, p0, Lr3/c$a;->a:Lr3/c;

    invoke-static {p0}, Lr3/c;->a(Lr3/c;)Lr3/c$d;

    return-void
.end method
