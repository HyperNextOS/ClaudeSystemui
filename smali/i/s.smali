.class public Li/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/s$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li/s$a;

.field public final c:Lh/b;

.field public final d:Lh/b;

.field public final e:Lh/b;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li/s$a;Lh/b;Lh/b;Lh/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/s;->a:Ljava/lang/String;

    iput-object p2, p0, Li/s;->b:Li/s$a;

    iput-object p3, p0, Li/s;->c:Lh/b;

    iput-object p4, p0, Li/s;->d:Lh/b;

    iput-object p5, p0, Li/s;->e:Lh/b;

    iput-boolean p6, p0, Li/s;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lb/d0;Lj/b;)Ld/c;
    .locals 0

    new-instance p1, Ld/u;

    invoke-direct {p1, p2, p0}, Ld/u;-><init>(Lj/b;Li/s;)V

    return-object p1
.end method

.method public b()Lh/b;
    .locals 0

    iget-object p0, p0, Li/s;->d:Lh/b;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li/s;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lh/b;
    .locals 0

    iget-object p0, p0, Li/s;->e:Lh/b;

    return-object p0
.end method

.method public e()Lh/b;
    .locals 0

    iget-object p0, p0, Li/s;->c:Lh/b;

    return-object p0
.end method

.method public f()Li/s$a;
    .locals 0

    iget-object p0, p0, Li/s;->b:Li/s$a;

    return-object p0
.end method

.method public g()Z
    .locals 0

    iget-boolean p0, p0, Li/s;->f:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trim Path: {start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li/s;->c:Lh/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li/s;->d:Lh/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li/s;->e:Lh/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
