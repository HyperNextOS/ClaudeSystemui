.class public Li/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lh/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh/m;Lh/f;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lh/f;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/b;->a:Ljava/lang/String;

    iput-object p2, p0, Li/b;->b:Lh/m;

    iput-object p3, p0, Li/b;->c:Lh/f;

    iput-boolean p4, p0, Li/b;->d:Z

    iput-boolean p5, p0, Li/b;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lb/d0;Lj/b;)Ld/c;
    .locals 1

    new-instance v0, Ld/f;

    invoke-direct {v0, p1, p2, p0}, Ld/f;-><init>(Lb/d0;Lj/b;Li/b;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Lh/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Li/b;->b:Lh/m;

    return-object p0
.end method

.method public d()Lh/f;
    .locals 0

    iget-object p0, p0, Li/b;->c:Lh/f;

    return-object p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Li/b;->e:Z

    return p0
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Li/b;->d:Z

    return p0
.end method
