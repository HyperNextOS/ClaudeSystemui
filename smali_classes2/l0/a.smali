.class public final Ll0/a;
.super Ll0/f;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Ll0/a$a;

.field public c:Z


# direct methods
.method public constructor <init>(Ll0/a$a;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ll0/f;-><init>()V

    iput-object p2, p0, Ll0/a;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Ll0/a;->b:Ll0/a$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p1, p0, Ll0/a;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Ll0/a;->d(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ll0/a;->d(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll0/a;->c:Z

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 1

    iget-boolean v0, p0, Ll0/a;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ll0/a;->b:Ll0/a$a;

    invoke-interface {p0, p1}, Ll0/a$a;->a(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
