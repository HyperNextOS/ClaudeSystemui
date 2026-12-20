.class public Li0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/h$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Ll0/f;

.field public c:F

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Li0/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ll0/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li0/h$b;)V
    .locals 2
    .param p1    # Li0/h$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Li0/h;->a:Landroid/text/TextPaint;

    new-instance v0, Li0/h$a;

    invoke-direct {v0, p0}, Li0/h$a;-><init>(Li0/h;)V

    iput-object v0, p0, Li0/h;->b:Ll0/f;

    iput-boolean v1, p0, Li0/h;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li0/h;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Li0/h;->g(Li0/h$b;)V

    return-void
.end method

.method public static synthetic a(Li0/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Li0/h;->d:Z

    return p1
.end method

.method public static synthetic b(Li0/h;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Li0/h;->e:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;)F
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Li0/h;->a:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    return p0
.end method

.method public d()Ll0/d;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Li0/h;->f:Ll0/d;

    return-object p0
.end method

.method public e()Landroid/text/TextPaint;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Li0/h;->a:Landroid/text/TextPaint;

    return-object p0
.end method

.method public f(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Li0/h;->d:Z

    if-nez v0, :cond_0

    iget p0, p0, Li0/h;->c:F

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Li0/h;->c(Ljava/lang/CharSequence;)F

    move-result p1

    iput p1, p0, Li0/h;->c:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Li0/h;->d:Z

    return p1
.end method

.method public g(Li0/h$b;)V
    .locals 1
    .param p1    # Li0/h$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li0/h;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public h(Ll0/d;Landroid/content/Context;)V
    .locals 2
    .param p1    # Ll0/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Li0/h;->f:Ll0/d;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Li0/h;->f:Ll0/d;

    if-eqz p1, :cond_1

    iget-object v0, p0, Li0/h;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Li0/h;->b:Ll0/f;

    invoke-virtual {p1, p2, v0, v1}, Ll0/d;->j(Landroid/content/Context;Landroid/text/TextPaint;Ll0/f;)V

    iget-object v0, p0, Li0/h;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/h$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li0/h;->a:Landroid/text/TextPaint;

    invoke-interface {v0}, Li0/h$b;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v0, p0, Li0/h;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Li0/h;->b:Ll0/f;

    invoke-virtual {p1, p2, v0, v1}, Ll0/d;->i(Landroid/content/Context;Landroid/text/TextPaint;Ll0/f;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Li0/h;->d:Z

    :cond_1
    iget-object p0, p0, Li0/h;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/h$b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Li0/h$b;->a()V

    invoke-interface {p0}, Li0/h$b;->getState()[I

    move-result-object p1

    invoke-interface {p0, p1}, Li0/h$b;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Li0/h;->d:Z

    return-void
.end method

.method public j(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Li0/h;->f:Ll0/d;

    iget-object v1, p0, Li0/h;->a:Landroid/text/TextPaint;

    iget-object p0, p0, Li0/h;->b:Ll0/f;

    invoke-virtual {v0, p1, v1, p0}, Ll0/d;->i(Landroid/content/Context;Landroid/text/TextPaint;Ll0/f;)V

    return-void
.end method
