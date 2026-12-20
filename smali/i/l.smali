.class public Li/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh/b;

.field public final c:Lh/b;

.field public final d:Lh/l;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh/b;Lh/b;Lh/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/l;->a:Ljava/lang/String;

    iput-object p2, p0, Li/l;->b:Lh/b;

    iput-object p3, p0, Li/l;->c:Lh/b;

    iput-object p4, p0, Li/l;->d:Lh/l;

    iput-boolean p5, p0, Li/l;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lb/d0;Lj/b;)Ld/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Ld/p;

    invoke-direct {v0, p1, p2, p0}, Ld/p;-><init>(Lb/d0;Lj/b;Li/l;)V

    return-object v0
.end method

.method public b()Lh/b;
    .locals 0

    iget-object p0, p0, Li/l;->b:Lh/b;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li/l;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lh/b;
    .locals 0

    iget-object p0, p0, Li/l;->c:Lh/b;

    return-object p0
.end method

.method public e()Lh/l;
    .locals 0

    iget-object p0, p0, Li/l;->d:Lh/l;

    return-object p0
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Li/l;->e:Z

    return p0
.end method
