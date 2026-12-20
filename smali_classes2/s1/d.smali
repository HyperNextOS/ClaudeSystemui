.class public final synthetic Ls1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g$a;


# instance fields
.field public final synthetic a:Li1/f;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Li1/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/d;->a:Li1/f;

    iput-wide p2, p0, Ls1/d;->b:J

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v0, p0, Ls1/d;->a:Li1/f;

    iget-wide v1, p0, Ls1/d;->b:J

    invoke-static {v0, v1, v2}, Ls1/g;->b(Li1/f;J)V

    return-void
.end method
