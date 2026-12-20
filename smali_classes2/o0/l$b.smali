.class public final Lo0/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lo0/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Path;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lo0/l$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(Lo0/k;FLandroid/graphics/RectF;Lo0/l$a;Landroid/graphics/Path;)V
    .locals 0
    .param p1    # Lo0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo0/l$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo0/l$b;->d:Lo0/l$a;

    iput-object p1, p0, Lo0/l$b;->a:Lo0/k;

    iput p2, p0, Lo0/l$b;->e:F

    iput-object p3, p0, Lo0/l$b;->c:Landroid/graphics/RectF;

    iput-object p5, p0, Lo0/l$b;->b:Landroid/graphics/Path;

    return-void
.end method
