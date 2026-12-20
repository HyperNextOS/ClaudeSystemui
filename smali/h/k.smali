.class public Lh/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lh/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lh/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lh/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh/a;Lh/a;Lh/b;Lh/b;)V
    .locals 0
    .param p1    # Lh/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lh/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lh/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lh/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/k;->a:Lh/a;

    iput-object p2, p0, Lh/k;->b:Lh/a;

    iput-object p3, p0, Lh/k;->c:Lh/b;

    iput-object p4, p0, Lh/k;->d:Lh/b;

    return-void
.end method
