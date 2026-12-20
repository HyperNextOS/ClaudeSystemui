.class public final synthetic Ls1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$a;


# instance fields
.field public final synthetic a:Li1/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li1/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/f;->a:Li1/f;

    iput p2, p0, Ls1/f;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 1

    iget-object v0, p0, Ls1/f;->a:Li1/f;

    iget p0, p0, Ls1/f;->b:I

    invoke-static {v0, p0}, Ls1/g;->c(Li1/f;I)V

    return-void
.end method
