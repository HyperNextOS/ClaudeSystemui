.class public final Li0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/j;->a(Landroid/view/View;Li0/j$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li0/j$c;

.field public final synthetic b:Li0/j$d;


# direct methods
.method public constructor <init>(Li0/j$c;Li0/j$d;)V
    .locals 0

    iput-object p1, p0, Li0/j$a;->a:Li0/j$c;

    iput-object p2, p0, Li0/j$a;->b:Li0/j$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, Li0/j$a;->a:Li0/j$c;

    new-instance v1, Li0/j$d;

    iget-object p0, p0, Li0/j$a;->b:Li0/j$d;

    invoke-direct {v1, p0}, Li0/j$d;-><init>(Li0/j$d;)V

    invoke-interface {v0, p1, p2, v1}, Li0/j$c;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Li0/j$d;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
