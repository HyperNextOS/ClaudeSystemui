.class public Lo0/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0/g;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lo0/g;


# direct methods
.method public constructor <init>(Lo0/g;F)V
    .locals 0

    iput-object p1, p0, Lo0/g$b;->b:Lo0/g;

    iput p2, p0, Lo0/g$b;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lo0/c;)Lo0/c;
    .locals 1
    .param p1    # Lo0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    instance-of v0, p1, Lo0/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lo0/b;

    iget p0, p0, Lo0/g$b;->a:F

    invoke-direct {v0, p0, p1}, Lo0/b;-><init>(FLo0/c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
