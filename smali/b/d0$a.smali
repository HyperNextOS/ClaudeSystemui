.class public Lb/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/d0;


# direct methods
.method public constructor <init>(Lb/d0;)V
    .locals 0

    iput-object p1, p0, Lb/d0$a;->a:Lb/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p1, p0, Lb/d0$a;->a:Lb/d0;

    invoke-static {p1}, Lb/d0;->n(Lb/d0;)Lj/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/d0$a;->a:Lb/d0;

    invoke-static {p1}, Lb/d0;->n(Lb/d0;)Lj/c;

    move-result-object p1

    iget-object p0, p0, Lb/d0$a;->a:Lb/d0;

    invoke-static {p0}, Lb/d0;->o(Lb/d0;)Ln/e;

    move-result-object p0

    invoke-virtual {p0}, Ln/e;->g()F

    move-result p0

    invoke-virtual {p1, p0}, Lj/c;->M(F)V

    :cond_0
    return-void
.end method
