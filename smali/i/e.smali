.class public Li/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/c;


# instance fields
.field public final a:Li/g;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Lh/c;

.field public final d:Lh/d;

.field public final e:Lh/f;

.field public final f:Lh/f;

.field public final g:Ljava/lang/String;

.field public final h:Lh/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lh/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Li/g;Landroid/graphics/Path$FillType;Lh/c;Lh/d;Lh/f;Lh/f;Lh/b;Lh/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li/e;->a:Li/g;

    iput-object p3, p0, Li/e;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Li/e;->c:Lh/c;

    iput-object p5, p0, Li/e;->d:Lh/d;

    iput-object p6, p0, Li/e;->e:Lh/f;

    iput-object p7, p0, Li/e;->f:Lh/f;

    iput-object p1, p0, Li/e;->g:Ljava/lang/String;

    iput-object p8, p0, Li/e;->h:Lh/b;

    iput-object p9, p0, Li/e;->i:Lh/b;

    iput-boolean p10, p0, Li/e;->j:Z

    return-void
.end method


# virtual methods
.method public a(Lb/d0;Lj/b;)Ld/c;
    .locals 1

    new-instance v0, Ld/h;

    invoke-direct {v0, p1, p2, p0}, Ld/h;-><init>(Lb/d0;Lj/b;Li/e;)V

    return-object v0
.end method

.method public b()Lh/f;
    .locals 0

    iget-object p0, p0, Li/e;->f:Lh/f;

    return-object p0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 0

    iget-object p0, p0, Li/e;->b:Landroid/graphics/Path$FillType;

    return-object p0
.end method

.method public d()Lh/c;
    .locals 0

    iget-object p0, p0, Li/e;->c:Lh/c;

    return-object p0
.end method

.method public e()Li/g;
    .locals 0

    iget-object p0, p0, Li/e;->a:Li/g;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li/e;->g:Ljava/lang/String;

    return-object p0
.end method

.method public g()Lh/d;
    .locals 0

    iget-object p0, p0, Li/e;->d:Lh/d;

    return-object p0
.end method

.method public h()Lh/f;
    .locals 0

    iget-object p0, p0, Li/e;->e:Lh/f;

    return-object p0
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, Li/e;->j:Z

    return p0
.end method
