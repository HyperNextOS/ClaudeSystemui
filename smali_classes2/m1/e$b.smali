.class public Lm1/e$b;
.super Li1/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lm1/a;


# direct methods
.method public constructor <init>(Lm1/a;)V
    .locals 0

    invoke-direct {p0}, Li1/d$a;-><init>()V

    iput-object p1, p0, Lm1/e$b;->a:Lm1/a;

    return-void
.end method


# virtual methods
.method public R0()Li1/g;
    .locals 0

    new-instance p0, Li1/g$a;

    invoke-direct {p0}, Li1/g$a;-><init>()V

    return-object p0
.end method

.method public f0()I
    .locals 1

    iget-object p0, p0, Lm1/e$b;->a:Lm1/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm1/a;->a(I)I

    move-result p0

    return p0
.end method
