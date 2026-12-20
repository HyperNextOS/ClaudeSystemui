.class public Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/c;


# instance fields
.field public final a:Ly1/c;

.field public final b:Ly1/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly1/c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1/a;

    invoke-direct {v0}, Lz1/a;-><init>()V

    invoke-virtual {v0, p1}, Lz1/a;->a(Landroid/content/Context;)Ly1/c;

    move-result-object p1

    iput-object p1, p0, Ly1/a;->a:Ly1/c;

    iput-object p2, p0, Ly1/a;->b:Ly1/c$a;

    invoke-interface {p1, p2}, Ly1/c;->a(Ly1/c$a;)V

    return-void
.end method


# virtual methods
.method public a(Ly1/c$a;)V
    .locals 0

    iget-object p0, p0, Ly1/a;->a:Ly1/c;

    invoke-interface {p0, p1}, Ly1/c;->a(Ly1/c$a;)V

    return-void
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Ly1/a;->a:Ly1/c;

    invoke-interface {p0}, Ly1/c;->b()Z

    move-result p0

    return p0
.end method

.method public c(Ly1/c$a;)V
    .locals 0

    iget-object p0, p0, Ly1/a;->a:Ly1/c;

    invoke-interface {p0, p1}, Ly1/c;->c(Ly1/c$a;)V

    return-void
.end method

.method public d(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iget-object p0, p0, Ly1/a;->a:Ly1/c;

    invoke-interface {p0, p1}, Ly1/c;->d(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ly1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly1/a;->a:Ly1/c;

    invoke-interface {p0, p1}, Ly1/c;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ly1/a;->a:Ly1/c;

    iget-object p0, p0, Ly1/a;->b:Ly1/c$a;

    invoke-interface {v0, p0}, Ly1/c;->c(Ly1/c$a;)V

    return-void
.end method
