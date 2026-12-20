.class public final Lm0/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lo0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lm0/a$b;)V
    .locals 1
    .param p1    # Lm0/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iget-object v0, p1, Lm0/a$b;->a:Lo0/g;

    invoke-virtual {v0}, Lo0/g;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lo0/g;

    iput-object v0, p0, Lm0/a$b;->a:Lo0/g;

    iget-boolean p1, p1, Lm0/a$b;->b:Z

    iput-boolean p1, p0, Lm0/a$b;->b:Z

    return-void
.end method

.method public constructor <init>(Lo0/g;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lm0/a$b;->a:Lo0/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm0/a$b;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lm0/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lm0/a;

    new-instance v1, Lm0/a$b;

    invoke-direct {v1, p0}, Lm0/a$b;-><init>(Lm0/a$b;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lm0/a;-><init>(Lm0/a$b;Lm0/a$a;)V

    return-object v0
.end method

.method public getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lm0/a$b;->a()Lm0/a;

    move-result-object p0

    return-object p0
.end method
